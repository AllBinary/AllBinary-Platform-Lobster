// jpackage org.allbinary.data.tree.dom
// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
var URIResolverStrings__sinit: int = 0
var URIResolverStrings__sv_instance: int = 0
def URIResolverStrings__sget_instance() -> int:
	URIResolverStrings__clinit()
	return URIResolverStrings__sv_instance
def URIResolverStrings__sset_instance(v: int) -> int:
	URIResolverStrings__clinit()
	URIResolverStrings__sv_instance = v
	return v
def URIResolverStrings__clinit() -> int:
	if (URIResolverStrings__sinit != 0):
		return 0
	URIResolverStrings__sinit = 1
	Object__clinit()
	URIResolverStrings__sv_instance = URIResolverStrings__new_0()
	return 0
def URIResolverStrings__initFields(this: int) -> int:
	URIResolverStrings__uset_IMPORT_URL(this, jr_str("/\x7Bimport url\x7D"))
	if (jexc != 0):
		return 0
	URIResolverStrings__uset_ATTEMPT(this, jr_str("attempt to use xsl:import: href="))
	if (jexc != 0):
		return 0
	URIResolverStrings__uset_BASE(this, jr_str("\x0ABase= "))
	if (jexc != 0):
		return 0
	URIResolverStrings__uset_NEW_PATH(this, jr_str("\x0ANew path= "))
	if (jexc != 0):
		return 0
	URIResolverStrings__uset_NOTE(this, jr_str("\x0ANote: "))
	if (jexc != 0):
		return 0
	URIResolverStrings__uset_URL_GLOBAL(this, jr_str(" is a urlglobal"))
	if (jexc != 0):
		return 0
	URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str("\x0ARequired Extension: "))
	if (jexc != 0):
		return 0
	URIResolverStrings__uset_RESOLVE(this, jr_str("resolve"))
	if (jexc != 0):
		return 0
	return 0
def URIResolverStrings__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return URIResolverStrings__initFields(this)
def URIResolverStrings__new_0() -> int:
	URIResolverStrings__clinit()
	var this: int = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
	URIResolverStrings__init_0(this)
	if (jexc != 0):
		return 0
	return this
def URIResolverStrings__s_getInstance_0() -> int:
	URIResolverStrings__clinit()
	return URIResolverStrings__sget_instance()

