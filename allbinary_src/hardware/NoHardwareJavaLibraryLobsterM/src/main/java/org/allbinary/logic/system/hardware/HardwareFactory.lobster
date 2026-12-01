// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
var HardwareFactory__sinit: int = 0
var HardwareFactory__sv_instance: int = 0
def HardwareFactory__sget_instance() -> int:
	HardwareFactory__clinit()
	return HardwareFactory__sv_instance
def HardwareFactory__sset_instance(v: int) -> int:
	HardwareFactory__clinit()
	HardwareFactory__sv_instance = v
	return v
def HardwareFactory__clinit() -> int:
	if (HardwareFactory__sinit != 0):
		return 0
	HardwareFactory__sinit = 1
	Object__clinit()
	HardwareFactory__sv_instance = HardwareFactory__new_0()
	return 0
def HardwareFactory__initFields(this: int) -> int:
	HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def HardwareFactory__s_getInstance_0() -> int:
	HardwareFactory__clinit()
	return HardwareFactory__sget_instance()
def HardwareFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	HardwareFactory__initFields(this)
	return 0
def HardwareFactory__new_0() -> int:
	HardwareFactory__clinit()
	var this: int = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
	HardwareFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def HardwareFactory__m_getInstance_1__pO(this: int, p_os: int) -> int:
	var l_os: int = p_os
	while true:
		return HardwareFactory__uget_SINGLETON(this)
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc != 0):
			return 0
	if (jexc != 0):
		return 0
	return 0

