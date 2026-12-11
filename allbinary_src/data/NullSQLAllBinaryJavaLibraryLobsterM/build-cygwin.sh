#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Lobster files now come from the Lobster converter's own XSL (converter/lobster),
# not from the Goose output translated as said below, and the runtime class files in worklobster J2SEForLobsterLibraryLobsterM are
# Lobster source (the Goose route that first made them is retired: planned_language_build/lobster/retired_goose_route).
# Checks and runs the Lobster files the Lobster converter generated. The Lobster files were once the Goose converter's output
# translated to Lobster (typed functions on int), so a project is one program like Goose: the hand written runtime, the
# Lobster sources of the dependencies (META-INF/lobster/src of their jars) and this project are copied to one tree and
# LobsterProgramGenerator writes jprogram.lobster (class ids, hoisted globals, the runtime, every file, method
# dispatchers, field accessors, and a jmain that runs the static initializer of every class; classes of dependencies
# Maven does not add are reported). lobster --pak type checks and compiles it without running it (an unknown name, a
# type error or a wrong argument count fails the project; every function has typed arguments, so every function is
# checked, also the ones nothing calls), then lobster runs it (the runtime setup and the static initializer of every
# class; an exception a static initializer leaves is reported and reset, as GNU Awk, Nelua and Solod (Tier 3: microemu
# Alert, List ... throw without a platform); a VM error, a nonzero exit or a missing last line fails the project).
# This project's sources are written to <output>/src.
# Lobster integration s1 (2026-12-11, C3/Teal/V check standard): only a Java throwable a static initializer leaves is
# reported and counted; the generator prints "Lobster static initializers to run: N" and the LAST non-empty line of the run
# must be exactly "Lobster static initializers run: N (K left an exception)" with that N (a line an initializer prints
# itself, an exit before the end or a System.exit (jr_exitCalled, a VM error) fails); a VM error, a crash, a nonzero exit
# or the timeout fails. java's and lobster's CR LF is removed before any comparison (the poms' Cygwin bash keeps it).
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# The compiler is lobster.exe (LOBSTER_EXE in the environment overrides it); the flags are the run's timeout in seconds.

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${LOBSTER_EXE:-$6}")"
run_timeout="${7:-300}"
case "$run_timeout" in ''|*[!0-9]*) run_timeout=300;; esac
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/lobster/LobsterProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Lobster sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /.lobster$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^def /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Lobster duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Lobster files: $(find "$source_dir" -type f -name '*.lobster' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d "${TMPDIR:-/tmp}/lobsterXXXXXX")"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.lobster -clinits | tr -d '\r')" || { echo "$generated"; echo "Lobster build failed: $artifact (generator)" >&2; exit 1; }
echo "$generated" | grep -v 'same name interface'
to_run_line="$(echo "$generated" | grep -E '^Lobster static initializers to run: [0-9]+$' | tail -1)"
to_run="${to_run_line##* }"
if [ -z "$to_run_line" ]; then
    echo "Lobster errors: the generator printed no \"Lobster static initializers to run: N\" line"
    echo "Lobster build failed: $artifact" >&2
    exit 1
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.lobster' . | while read -r _ _ name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.lobster "$object_dir/"

# lobster --pak: parse, type check and compile of the whole program without running it (it writes default.lpak in this
# temporary folder). Any error fails the project (lobster exits 1 and writes "jprogram.lobster(line): error: ...");
# warnings (unused locals, var that could be let ...) are not counted.
output="$("$compiler" --errors 100 --pak jprogram.lobster 2>&1)"
status=$?
errors="$(echo "$output" | grep -c -E '^jprogram\.lobster\([0-9]+\): error: ')"
if [ "$errors" != "0" ]; then
    echo "$output" | grep -v -E '^jprogram\.lobster\([0-9]+\): warning: ' | head -200
fi
if [ "$status" != "0" ] && [ "$errors" = "0" ]; then
    echo "$output" | grep -v -E '^jprogram\.lobster\([0-9]+\): warning: ' | tail -20
    errors=1
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed), a function defined twice or a call with another argument
# count: the project fails, so the dependency is added or the converter is fixed
stubbed="$(echo "$generated" | grep -c -E '^Lobster (missing class|unresolved|duplicate function|arity):')"
errors=$((errors + stubbed))
run_status=0
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    # lobster: the runtime setup and the static initializer of every class (the last line says how many ran); a VM
    # error (an assertion of jr_exit, an index out of range ...) exits 1
    run="$(timeout "$run_timeout" "$compiler" jprogram.lobster 2>&1 | tr -d '\r')"
    run_status=$?
    shown="$(echo "$run" | grep -v -E '^jprogram\.lobster\([0-9]+\): warning: ')"
    # every Java throwable report, then the last lines (VM error, count line)
    echo "$shown" | grep -E '^Lobster static initializer .* left exception ' | head -2000
    echo "$shown" | grep -v -E '^Lobster static initializer .* left exception ' | tail -8
    last="$(echo "$shown" | grep -v -E '^[[:space:]]*$' | tail -1)"
    if [ "$run_status" = "0" ] && ! [[ "$last" =~ ^Lobster\ static\ initializers\ run:\ ${to_run}\ \([0-9]+\ left\ an\ exception\)$ ]]; then
        echo "Lobster errors: the last run line is not \"Lobster static initializers run: $to_run (K left an exception)\": $last"
        run_status=1
    fi
    [ "$run_status" != "0" ] && echo "Lobster run failed: exit $run_status"
fi
if [ "$status" = "0" ] && [ "$errors" = "0" ] && [ "$run_status" = "0" ]; then
    echo "Lobster checked: $artifact"
    exit 0
fi
echo "Lobster errors: $errors (lobster --pak exit $status, run exit $run_status)"
echo "Lobster build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
