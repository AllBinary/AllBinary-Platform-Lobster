// jpackage org.allbinary.logic.math
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
var SmallLongFactory__sinit: int = 0
var SmallLongFactory__sv_instance: int = 0
def SmallLongFactory__sget_instance() -> int:
	SmallLongFactory__clinit()
	return SmallLongFactory__sv_instance
def SmallLongFactory__sset_instance(v: int) -> int:
	SmallLongFactory__clinit()
	SmallLongFactory__sv_instance = v
	return v
def SmallLongFactory__clinit() -> int:
	if (SmallLongFactory__sinit != 0):
		return 0
	SmallLongFactory__sinit = 1
	Object__clinit()
	SmallLongFactory__sv_instance = SmallLongFactory__new_0()
	return 0
def SmallLongFactory__initFields(this: int) -> int:
	SmallLongFactory__uset_NEGATIVE_MAX(this, 500)
	if (jexc != 0):
		return 0
	SmallLongFactory__uset_POSITIVE_MAX(this, 721)
	if (jexc != 0):
		return 0
	SmallLongFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))))
	if (jexc != 0):
		return 0
	SmallLongFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))))
	if (jexc != 0):
		return 0
	SmallLongFactory__uset_MIN(this, 0)
	if (jexc != 0):
		return 0
	SmallLongFactory__uset_lastMin(this, 0)
	if (jexc != 0):
		return 0
	SmallLongFactory__uset_lastNegativeMin(this, 0)
	if (jexc != 0):
		return 0
	return 0
def SmallLongFactory__s_getInstance_0() -> int:
	SmallLongFactory__clinit()
	return SmallLongFactory__sget_instance()
def SmallLongFactory__m_initWithRange_2__pII(this: int, p_value: int, p_negativeValue: int) -> int:
	var l_value: int = p_value
	var l_negativeValue: int = p_negativeValue
	if true:
		var l_index: int = ji((l_value - 1))
		var jfirst_N66454: bool = true
		while true:
			if (not jfirst_N66454):
				l_index = ji((l_index - 1))
			jfirst_N66454 = false
			if (not (l_index >= SmallLongFactory__uget_lastMin(this))):
				break
			jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	if true:
		var l_index_d1: int = ji((l_negativeValue - 1))
		var jfirst_N66615: bool = true
		while true:
			if (not jfirst_N66615):
				l_index_d1 = ji((l_index_d1 - 1))
			jfirst_N66615 = false
			if (not (l_index_d1 >= SmallLongFactory__uget_lastNegativeMin(this))):
				break
			jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index_d1, Long__new_1(ji((0 - l_index_d1))))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	if (SmallLongFactory__uget_lastMin(this) < l_value):
		SmallLongFactory__uset_lastMin(this, l_value)
		SmallLongFactory__uset_MIN(this, l_value)
	if (SmallLongFactory__uget_lastNegativeMin(this) < l_negativeValue):
		SmallLongFactory__uset_lastNegativeMin(this, l_negativeValue)
	return 0
def SmallLongFactory__m_init_0(this: int) -> int:
	if (jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), 0) == 0):
		if ((SmallLongFactory__uget_lastMin(this) < SmallLongFactory__uget_POSITIVE_MAX(this)) or (SmallLongFactory__uget_lastNegativeMin(this) < SmallLongFactory__uget_NEGATIVE_MAX(this))):
			if true:
				var l_index: int = ji((SmallLongFactory__uget_POSITIVE_MAX(this) - 1))
				var jfirst_N67075: bool = true
				while true:
					if (not jfirst_N67075):
						l_index = ji((l_index - 1))
					jfirst_N67075 = false
					if (not (l_index >= SmallLongFactory__uget_lastMin(this))):
						break
					jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index))
					if (jexc != 0):
						break
			if (jexc != 0):
				return 0
			if true:
				var l_index_d1: int = ji((SmallLongFactory__uget_NEGATIVE_MAX(this) - 1))
				var jfirst_N67239: bool = true
				while true:
					if (not jfirst_N67239):
						l_index_d1 = ji((l_index_d1 - 1))
					jfirst_N67239 = false
					if (not (l_index_d1 >= SmallLongFactory__uget_lastNegativeMin(this))):
						break
					jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index_d1, Long__new_1(ji((0 - l_index_d1))))
					if (jexc != 0):
						break
			if (jexc != 0):
				return 0
			SmallLongFactory__uset_lastMin(this, SmallLongFactory__uget_POSITIVE_MAX(this))
			SmallLongFactory__uset_lastNegativeMin(this, SmallLongFactory__uget_NEGATIVE_MAX(this))
	return 0
def SmallLongFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	SmallLongFactory__initFields(this)
	return 0
def SmallLongFactory__new_0() -> int:
	SmallLongFactory__clinit()
	var this: int = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory)
	SmallLongFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def SmallLongFactory__m_getInstanceNoThrow_1__pL(this: int, p_index: int) -> int:
	var l_index: int = p_index
	if (jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this)) - 1))):
		return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji(((-1) + SmallLongFactory__uget_NEGATIVE_MAX(this))))
	return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji(((ji(l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(this))))
def SmallLongFactory__m_getString_1__pI(this: int, p_index: int) -> int:
	var l_index: int = p_index
	var l_i: int = ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)))
	if (jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) == 0):
		jr_aset(SmallLongFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), l_i)))
		if (jexc != 0):
			return 0
	return jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i)

