// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
var AbPathUtil__sinit: int = 0
var AbPathUtil__sv_instance: int = 0
def AbPathUtil__sget_instance() -> int:
	AbPathUtil__clinit()
	return AbPathUtil__sv_instance
def AbPathUtil__sset_instance(v: int) -> int:
	AbPathUtil__clinit()
	AbPathUtil__sv_instance = v
	return v
def AbPathUtil__clinit() -> int:
	if (AbPathUtil__sinit != 0):
		return 0
	AbPathUtil__sinit = 1
	Object__clinit()
	AbPathUtil__sv_instance = AbPathUtil__new_0()
	return 0
def AbPathUtil__initFields(this: int) -> int:
	AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
	if (jexc != 0):
		return 0
	return 0
def AbPathUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return AbPathUtil__initFields(this)
def AbPathUtil__new_0() -> int:
	AbPathUtil__clinit()
	var this: int = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
	AbPathUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def AbPathUtil__s_getInstance_0() -> int:
	AbPathUtil__clinit()
	return AbPathUtil__sget_instance()

