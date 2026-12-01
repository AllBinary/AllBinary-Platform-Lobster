// jpackage org.allbinary.logic.math
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
var PrimitiveLongSingleton__sinit: int = 0
var PrimitiveLongSingleton__sv_instance: int = 0
def PrimitiveLongSingleton__sget_instance() -> int:
	PrimitiveLongSingleton__clinit()
	return PrimitiveLongSingleton__sv_instance
def PrimitiveLongSingleton__sset_instance(v: int) -> int:
	PrimitiveLongSingleton__clinit()
	PrimitiveLongSingleton__sv_instance = v
	return v
def PrimitiveLongSingleton__clinit() -> int:
	if (PrimitiveLongSingleton__sinit != 0):
		return 0
	PrimitiveLongSingleton__sinit = 1
	Object__clinit()
	PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
	return 0
def PrimitiveLongSingleton__initFields(this: int) -> int:
	PrimitiveLongSingleton__uset_UNK(this, jr_arrayOfT([85, 110, 107]))
	if (jexc != 0):
		return 0
	PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_arrayOfT([0, 1, 2, 3, 4, 5, 6, 7, 8, 9]))
	if (jexc != 0):
		return 0
	PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_arrayOfT([48, 49, 50, 51, 52, 53, 54, 55, 56, 57]))
	if (jexc != 0):
		return 0
	PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_arrayOfT([jr_arrayOfT([48]), jr_arrayOfT([49]), jr_arrayOfT([50]), jr_arrayOfT([51]), jr_arrayOfT([52]), jr_arrayOfT([53]), jr_arrayOfT([54]), jr_arrayOfT([55]), jr_arrayOfT([56]), jr_arrayOfT([57])]))
	if (jexc != 0):
		return 0
	PrimitiveLongSingleton__uset_ZERO(this, jr_arrayOfT([jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0)]))
	if (jexc != 0):
		return 0
	return 0
def PrimitiveLongSingleton__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return PrimitiveLongSingleton__initFields(this)
def PrimitiveLongSingleton__new_0() -> int:
	PrimitiveLongSingleton__clinit()
	var this: int = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
	PrimitiveLongSingleton__init_0(this)
	if (jexc != 0):
		return 0
	return this
def PrimitiveLongSingleton__s_getInstance_0() -> int:
	PrimitiveLongSingleton__clinit()
	return PrimitiveLongSingleton__sget_instance()
def PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this: int, p_numberAsChar: int) -> int:
	var l_numberAsChar: int = p_numberAsChar
	var l_size: int = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
	if true:
		var l_index: int = 0
		var jfirst_N66717: bool = true
		while true:
			if (not jfirst_N66717):
				l_index = ji((l_index + 1))
			jfirst_N66717 = false
			if (not (l_index < l_size)):
				break
			if (jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar):
				return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index)
	if (jexc != 0):
		return 0
	jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str("numberAsChar was not in array: ")), l_numberAsChar))))
	if (jexc != 0):
		return 0
	return 0

