// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
var AbSqlData__sinit: int = 0
var AbSqlData__sv_ANYSINGLECHARACTERMATCH: int = 0
def AbSqlData__sget_ANYSINGLECHARACTERMATCH() -> int:
	AbSqlData__clinit()
	return AbSqlData__sv_ANYSINGLECHARACTERMATCH
def AbSqlData__sset_ANYSINGLECHARACTERMATCH(v: int) -> int:
	AbSqlData__clinit()
	AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
	return v
var AbSqlData__sv_ANYMULTICHARACTERMATCH: int = 0
def AbSqlData__sget_ANYMULTICHARACTERMATCH() -> int:
	AbSqlData__clinit()
	return AbSqlData__sv_ANYMULTICHARACTERMATCH
def AbSqlData__sset_ANYMULTICHARACTERMATCH(v: int) -> int:
	AbSqlData__clinit()
	AbSqlData__sv_ANYMULTICHARACTERMATCH = v
	return v
var AbSqlData__sv_MAXNUM: int = 0
def AbSqlData__sget_MAXNUM() -> int:
	AbSqlData__clinit()
	return AbSqlData__sv_MAXNUM
def AbSqlData__sset_MAXNUM(v: int) -> int:
	AbSqlData__clinit()
	AbSqlData__sv_MAXNUM = v
	return v
var AbSqlData__sv_MINSTRING: int = 0
def AbSqlData__sget_MINSTRING() -> int:
	AbSqlData__clinit()
	return AbSqlData__sv_MINSTRING
def AbSqlData__sset_MINSTRING(v: int) -> int:
	AbSqlData__clinit()
	AbSqlData__sv_MINSTRING = v
	return v
var AbSqlData__sv_MAXSTRING: int = 0
def AbSqlData__sget_MAXSTRING() -> int:
	AbSqlData__clinit()
	return AbSqlData__sv_MAXSTRING
def AbSqlData__sset_MAXSTRING(v: int) -> int:
	AbSqlData__clinit()
	AbSqlData__sv_MAXSTRING = v
	return v
var AbSqlData__sv_MAXBLOB: int = 0
def AbSqlData__sget_MAXBLOB() -> int:
	AbSqlData__clinit()
	return AbSqlData__sv_MAXBLOB
def AbSqlData__sset_MAXBLOB(v: int) -> int:
	AbSqlData__clinit()
	AbSqlData__sv_MAXBLOB = v
	return v
def AbSqlData__clinit() -> int:
	if (AbSqlData__sinit != 0):
		return 0
	AbSqlData__sinit = 1
	Object__clinit()
	AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str("_")
	AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str("%")
	AbSqlData__sv_MAXNUM = 19
	AbSqlData__sv_MINSTRING = 1
	AbSqlData__sv_MAXSTRING = 255
	AbSqlData__sv_MAXBLOB = 32000
	return 0
def AbSqlData__initFields(this: int) -> int:
	return 0
def AbSqlData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	AbSqlData__initFields(this)
	return 0
def AbSqlData__new_0() -> int:
	AbSqlData__clinit()
	var this: int = jnew(jcid_AbSqlData, jsize_AbSqlData)
	AbSqlData__init_0(this)
	if (jexc != 0):
		return 0
	return this

