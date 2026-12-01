// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
var DisplayPointScalar__sinit: int = 0
var DisplayPointScalar__sv_instance: int = 0
def DisplayPointScalar__sget_instance() -> int:
	DisplayPointScalar__clinit()
	return DisplayPointScalar__sv_instance
def DisplayPointScalar__sset_instance(v: int) -> int:
	DisplayPointScalar__clinit()
	DisplayPointScalar__sv_instance = v
	return v
def DisplayPointScalar__clinit() -> int:
	if (DisplayPointScalar__sinit != 0):
		return 0
	DisplayPointScalar__sinit = 1
	Object__clinit()
	DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
	return 0
def DisplayPointScalar__initFields(this: int) -> int:
	return 0
def DisplayPointScalar__s_getInstance_0() -> int:
	DisplayPointScalar__clinit()
	return DisplayPointScalar__sget_instance()
def DisplayPointScalar__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	DisplayPointScalar__initFields(this)
	return 0
def DisplayPointScalar__new_0() -> int:
	DisplayPointScalar__clinit()
	var this: int = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
	DisplayPointScalar__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DisplayPointScalar__m_processX_1__pI(this: int, p_value: int) -> int:
	var l_value: int = p_value
	return l_value
def DisplayPointScalar__m_processY_1__pI(this: int, p_value: int) -> int:
	var l_value: int = p_value
	return l_value
def DisplayPointScalar__m_process_1__pO(this: int, p_point: int) -> int:
	var l_point: int = p_point
	return l_point

