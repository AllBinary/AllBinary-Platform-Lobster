// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
var NoDebug__sinit: int = 0
var NoDebug__sv_SINGLETON: int = 0
def NoDebug__sget_SINGLETON() -> int:
	NoDebug__clinit()
	return NoDebug__sv_SINGLETON
def NoDebug__sset_SINGLETON(v: int) -> int:
	NoDebug__clinit()
	NoDebug__sv_SINGLETON = v
	return v
def NoDebug__clinit() -> int:
	if (NoDebug__sinit != 0):
		return 0
	NoDebug__sinit = 1
	Object__clinit()
	NoDebug__sv_SINGLETON = NoDebug__new_0()
	return 0
def NoDebug__initFields(this: int) -> int:
	return 0
def NoDebug__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return NoDebug__initFields(this)
def NoDebug__new_0() -> int:
	NoDebug__clinit()
	var this: int = jnew(jcid_NoDebug, jsize_NoDebug)
	NoDebug__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NoDebug__s_getInstance_0() -> int:
	NoDebug__clinit()
	return NoDebug__sget_SINGLETON()
def NoDebug__m_start_0(this: int) -> int:
	return 0
def NoDebug__m_stop_0(this: int) -> int:
	return 0
def NoDebug__m_getMaxTime_0(this: int) -> int:
	return 10000
def NoDebug__m_getStartTime_0(this: int) -> int:
	return 0
def NoDebug__m_isRunning_0(this: int) -> int:
	return 0

