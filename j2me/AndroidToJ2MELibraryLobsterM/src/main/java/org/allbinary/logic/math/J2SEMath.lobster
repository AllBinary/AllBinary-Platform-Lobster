// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
var J2SEMath__sinit: int = 0
var J2SEMath__sv_instance: int = 0
def J2SEMath__sget_instance() -> int:
	J2SEMath__clinit()
	return J2SEMath__sv_instance
def J2SEMath__sset_instance(v: int) -> int:
	J2SEMath__clinit()
	J2SEMath__sv_instance = v
	return v
def J2SEMath__clinit() -> int:
	if (J2SEMath__sinit != 0):
		return 0
	J2SEMath__sinit = 1
	Object__clinit()
	J2SEMath__sv_instance = J2SEMath__new_0()
	return 0
def J2SEMath__initFields(this: int) -> int:
	return 0
def J2SEMath__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return J2SEMath__initFields(this)
def J2SEMath__new_0() -> int:
	J2SEMath__clinit()
	var this: int = jnew(jcid_J2SEMath, jsize_J2SEMath)
	J2SEMath__init_0(this)
	if (jexc != 0):
		return 0
	return this
def J2SEMath__s_getInstance_0() -> int:
	J2SEMath__clinit()
	return J2SEMath__sget_instance()
def J2SEMath__m_round_1__pD(this: int, p_value: int) -> int:
	var l_value: int = p_value
	return Math__s_roundFloat_1(l_value)
def J2SEMath__m_abs_1__pD(this: int, p_value: int) -> int:
	var l_value: int = p_value
	return (if (jf(l_value) < jf(jd(0.0))): jd((0.0 - jf(l_value))) else: l_value)
def J2SEMath__m_absdouble_1__pD(this: int, p_value: int) -> int:
	var l_value: int = p_value
	return (if (jf(l_value) < jf(jd(0.0))): jd((0.0 - jf(l_value))) else: l_value)

