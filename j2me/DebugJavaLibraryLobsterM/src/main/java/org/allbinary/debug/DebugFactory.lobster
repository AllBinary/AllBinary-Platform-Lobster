// jpackage org.allbinary.debug
// jclass DebugFactory extends Object
var DebugFactory__sinit: int = 0
def DebugFactory__clinit() -> int:
	if (DebugFactory__sinit != 0):
		return 0
	DebugFactory__sinit = 1
	Object__clinit()
	return 0
def DebugFactory__initFields(this: int) -> int:
	return 0
def DebugFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return DebugFactory__initFields(this)
def DebugFactory__new_0() -> int:
	DebugFactory__clinit()
	var this: int = jnew(jcid_DebugFactory, jsize_DebugFactory)
	DebugFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DebugFactory__s_getInstance_0() -> int:
	DebugFactory__clinit()
	return NoDebug__s_getInstance_0()

