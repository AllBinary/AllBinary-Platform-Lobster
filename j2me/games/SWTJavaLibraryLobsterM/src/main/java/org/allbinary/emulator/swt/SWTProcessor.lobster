// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
var SWTProcessor__sinit: int = 0
var SWTProcessor__sv_instance: int = 0
def SWTProcessor__sget_instance() -> int:
	SWTProcessor__clinit()
	return SWTProcessor__sv_instance
def SWTProcessor__sset_instance(v: int) -> int:
	SWTProcessor__clinit()
	SWTProcessor__sv_instance = v
	return v
def SWTProcessor__clinit() -> int:
	if (SWTProcessor__sinit != 0):
		return 0
	SWTProcessor__sinit = 1
	Object__clinit()
	SWTProcessor__sv_instance = SWTProcessor__new_0()
	return 0
def SWTProcessor__initFields(this: int) -> int:
	SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def SWTProcessor__s_getInstance_0() -> int:
	SWTProcessor__clinit()
	return SWTProcessor__sget_instance()
def SWTProcessor__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	SWTProcessor__initFields(this)
	return 0
def SWTProcessor__new_0() -> int:
	SWTProcessor__clinit()
	var this: int = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
	SWTProcessor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def SWTProcessor__m_process_1__pO(this: int, p_display: int) -> int:
	var l_display: int = p_display
	jm_sleep_0(l_display)
	if (jexc != 0):
		return 0
	return 0

