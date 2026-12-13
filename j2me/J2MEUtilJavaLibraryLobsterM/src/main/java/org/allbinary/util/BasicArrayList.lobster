// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
var BasicArrayList__sinit: int = 0
var BasicArrayList__sv_SIZE: int = 0
def BasicArrayList__sget_SIZE() -> int:
	BasicArrayList__clinit()
	return BasicArrayList__sv_SIZE
def BasicArrayList__sset_SIZE(v: int) -> int:
	BasicArrayList__clinit()
	BasicArrayList__sv_SIZE = v
	return v
def BasicArrayList__clinit() -> int:
	if (BasicArrayList__sinit != 0):
		return 0
	BasicArrayList__sinit = 1
	Object__clinit()
	BasicArrayList__sv_SIZE = jr_str(", Size: ")
	return 0
def BasicArrayList__initFields(this: int) -> int:
	BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	BasicArrayList__uset_currentIndex(this, 0)
	if (jexc != 0):
		return 0
	return 0
def BasicArrayList__init_1(this: int, p_objectArray: int) -> int:
	var l_objectArray: int = p_objectArray
	Object__init_0(this)
	if (jexc != 0):
		return 0
	BasicArrayList__initFields(this)
	BasicArrayList__uset_objectArray(this, l_objectArray)
	return 0
def BasicArrayList__new_1(p_objectArray: int) -> int:
	BasicArrayList__clinit()
	var this: int = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
	BasicArrayList__init_1(this, p_objectArray)
	if (jexc != 0):
		return 0
	return this
def BasicArrayList__m_addAt_2__pIO(this: int, p_index: int, p_element: int) -> int:
	var l_index: int = p_index
	var l_element: int = p_element
	if ((l_index > BasicArrayList__uget_currentIndex(this)) or (l_index < 0)):
		var l_stringBuffer: int = StringMaker__new_0()
		if (jexc != 0):
			return 0
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
		if (jexc != 0):
			return 0
		jm_appendint_1__hI(l_stringBuffer, l_index)
		if (jexc != 0):
			return 0
		jm_append_1(l_stringBuffer, jr_strOf(BasicArrayList__sget_SIZE()))
		if (jexc != 0):
			return 0
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
		if (jexc != 0):
			return 0
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc != 0):
			return 0
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
	if (jexc != 0):
		return 0
	jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index)))
	if (jexc != 0):
		return 0
	jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
	if (jexc != 0):
		return 0
	BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
	return 0
def BasicArrayList__m_add_1__pO(this: int, p_anyType: int) -> int:
	var l_anyType: int = p_anyType
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
	if (jexc != 0):
		return 0
	jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType)
	if (jexc != 0):
		return 0
	return 1
def BasicArrayList__m_removeAt_1__pI(this: int, p_index: int) -> int:
	var l_index: int = p_index
	if (l_index >= BasicArrayList__uget_currentIndex(this)):
		var l_stringBuffer: int = StringMaker__new_0()
		if (jexc != 0):
			return 0
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
		if (jexc != 0):
			return 0
		jm_appendint_1__hI(l_stringBuffer, l_index)
		if (jexc != 0):
			return 0
		jm_append_1(l_stringBuffer, jr_strOf(BasicArrayList__sget_SIZE()))
		if (jexc != 0):
			return 0
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
		if (jexc != 0):
			return 0
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc != 0):
			return 0
	var l_oldValue: int = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
	if (jexc != 0):
		return 0
	var l_numMoved: int = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
	if (l_numMoved > 0):
		jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
		if (jexc != 0):
			return 0
	jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
	if (jexc != 0):
		return 0
	return l_oldValue
def BasicArrayList__m_remove_1__pO(this: int, p_anyType: int) -> int:
	var l_anyType: int = p_anyType
	if (l_anyType == 0):
		if true:
			var l_index: int = 0
			var jfirst_N68532: bool = true
			while true:
				if (not jfirst_N68532):
					l_index = ji((l_index + 1))
				jfirst_N68532 = false
				if (not (l_index < BasicArrayList__uget_currentIndex(this))):
					break
				if (jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0):
					var l_numMoved: int = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
					if (l_numMoved > 0):
						jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
						if (jexc != 0):
							break
					jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
					if (jexc != 0):
						break
					return 1
		if (jexc != 0):
			return 0
	else:
		if true:
			var l_index_d1: int = 0
			var jfirst_N68130: bool = true
			while true:
				if (not jfirst_N68130):
					l_index_d1 = ji((l_index_d1 + 1))
				jfirst_N68130 = false
				if (not (l_index_d1 < BasicArrayList__uget_currentIndex(this))):
					break
				if ((l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index_d1)) or jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index_d1)))):
					var l_numMoved_d1: int = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index_d1)) - 1))
					if (l_numMoved_d1 > 0):
						jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index_d1 + 1)), BasicArrayList__uget_objectArray(this), l_index_d1, l_numMoved_d1)
						if (jexc != 0):
							break
					jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
					if (jexc != 0):
						break
					return 1
		if (jexc != 0):
			return 0
	return 0
def BasicArrayList__m_removeAll2_1__pO(this: int, p_list: int) -> int:
	var l_list: int = p_list
	var l_result: int = 1
	var l_size: int = jm_size_0(l_list)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = 0
		var jfirst_N69019: bool = true
		while true:
			if (not jfirst_N69019):
				l_index = ji((l_index + 1))
			jfirst_N69019 = false
			if (not (l_index < l_size)):
				break
			if jt(jm_remove_1__hO(this, jm_get_1__hI(l_list, l_index))):
				pass()
			else:
				l_result = 0
	if (jexc != 0):
		return 0
	return l_result
def BasicArrayList__m_addAll2_1__pO(this: int, p_list: int) -> int:
	var l_list: int = p_list
	jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))))
	if (jexc != 0):
		return 0
	var l_listSize: int = jgetf_currentIndex(l_list)
	if true:
		var l_index: int = 0
		var jfirst_N69334: bool = true
		while true:
			if (not jfirst_N69334):
				l_index = ji((l_index + 1))
			jfirst_N69334 = false
			if (not (l_index < l_listSize)):
				break
			jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 1
def BasicArrayList__m_addAllList_1__pO(this: int, p_list: int) -> int:
	var l_list: int = p_list
	var l_newObjectArray: int = jm_toArray_0(l_list)
	if (jexc != 0):
		return 0
	return jm_addAll_1__hA(this, l_newObjectArray)
def BasicArrayList__m_addAll_1__pA(this: int, p_newObjectArray: int) -> int:
	var l_newObjectArray: int = p_newObjectArray
	var l_numSize: int = jr_alen(l_newObjectArray)
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
	if (jexc != 0):
		return 0
	jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
	if (jexc != 0):
		return 0
	BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
	return jb((l_numSize != 0))
def BasicArrayList__m_ensureCapacity_1__pI(this: int, p_minSize: int) -> int:
	var l_minSize: int = p_minSize
	var l_oldCapacity: int = jr_alen(BasicArrayList__uget_objectArray(this))
	if (l_minSize > l_oldCapacity):
		var l_newCapacity: int = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1))
		if (l_newCapacity < l_minSize):
			l_newCapacity = l_minSize
		BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
		if (jexc != 0):
			return 0
	return 0
def BasicArrayList__m_trimToSize_0(this: int) -> int:
	var l_oldCapacity: int = jr_alen(BasicArrayList__uget_objectArray(this))
	if (BasicArrayList__uget_currentIndex(this) < l_oldCapacity):
		BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
		if (jexc != 0):
			return 0
	return 0
def BasicArrayList__m_indexOf_1__pO(this: int, p_anyType: int) -> int:
	var l_anyType: int = p_anyType
	if (l_anyType == 0):
		if true:
			var l_i: int = 0
			var jfirst_N70645: bool = true
			while true:
				if (not jfirst_N70645):
					l_i = ji((l_i + 1))
				jfirst_N70645 = false
				if (not (l_i < BasicArrayList__uget_currentIndex(this))):
					break
				if (jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0):
					return l_i
		if (jexc != 0):
			return 0
	else:
		if true:
			var l_i_d1: int = 0
			var jfirst_N70496: bool = true
			while true:
				if (not jfirst_N70496):
					l_i_d1 = ji((l_i_d1 + 1))
				jfirst_N70496 = false
				if (not (l_i_d1 < BasicArrayList__uget_currentIndex(this))):
					break
				if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i_d1))):
					return l_i_d1
		if (jexc != 0):
			return 0
	return (-1)
def BasicArrayList__m_lastIndexOf_1__pO(this: int, p_anyType: int) -> int:
	var l_anyType: int = p_anyType
	if (l_anyType == 0):
		if true:
			var l_i: int = ji((BasicArrayList__uget_currentIndex(this) - 1))
			var jfirst_N71038: bool = true
			while true:
				if (not jfirst_N71038):
					l_i = ji((l_i - 1))
				jfirst_N71038 = false
				if (not (l_i >= 0)):
					break
				if (jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0):
					return l_i
		if (jexc != 0):
			return 0
	else:
		if true:
			var l_i_d1: int = ji((BasicArrayList__uget_currentIndex(this) - 1))
			var jfirst_N70880: bool = true
			while true:
				if (not jfirst_N70880):
					l_i_d1 = ji((l_i_d1 - 1))
				jfirst_N70880 = false
				if (not (l_i_d1 >= 0)):
					break
				if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i_d1))):
					return l_i_d1
		if (jexc != 0):
			return 0
	return (-1)
def BasicArrayList__m_get_1__pI(this: int, p_index: int) -> int:
	var l_index: int = p_index
	if (l_index >= BasicArrayList__uget_currentIndex(this)):
		var l_stringBuffer: int = StringMaker__new_0()
		if (jexc != 0):
			return 0
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
		if (jexc != 0):
			return 0
		jm_appendint_1__hI(l_stringBuffer, l_index)
		if (jexc != 0):
			return 0
		jm_append_1(l_stringBuffer, jr_strOf(BasicArrayList__sget_SIZE()))
		if (jexc != 0):
			return 0
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
		if (jexc != 0):
			return 0
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc != 0):
			return 0
	return jr_aget(BasicArrayList__uget_objectArray(this), l_index)
def BasicArrayList__m_set_2__pIO(this: int, p_index: int, p_element: int) -> int:
	var l_index: int = p_index
	var l_element: int = p_element
	if (l_index >= BasicArrayList__uget_currentIndex(this)):
		var l_stringBuffer: int = StringMaker__new_0()
		if (jexc != 0):
			return 0
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
		if (jexc != 0):
			return 0
		jm_appendint_1__hI(l_stringBuffer, l_index)
		if (jexc != 0):
			return 0
		jm_append_1(l_stringBuffer, jr_strOf(BasicArrayList__sget_SIZE()))
		if (jexc != 0):
			return 0
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
		if (jexc != 0):
			return 0
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc != 0):
			return 0
	var l_oldValue: int = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
	if (jexc != 0):
		return 0
	jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
	if (jexc != 0):
		return 0
	return l_oldValue
def BasicArrayList__m_clear_0(this: int) -> int:
	if true:
		var l_i: int = 0
		var jfirst_N72080: bool = true
		while true:
			if (not jfirst_N72080):
				l_i = ji((l_i + 1))
			jfirst_N72080 = false
			if (not (l_i < BasicArrayList__uget_currentIndex(this))):
				break
			jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	BasicArrayList__uset_currentIndex(this, 0)
	return 0
def BasicArrayList__m_size_0(this: int) -> int:
	return BasicArrayList__uget_currentIndex(this)
def BasicArrayList__m_isEmpty_0(this: int) -> int:
	return jb((BasicArrayList__uget_currentIndex(this) == 0))
def BasicArrayList__m_contains_1__pO(this: int, p_anyType: int) -> int:
	var l_anyType: int = p_anyType
	return jb((jm_indexOf_1__hO__xAny(this, l_anyType) >= 0))
def BasicArrayList__m_toArray_0(this: int) -> int:
	return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this))
def BasicArrayList__m_toArrayType_1__pA(this: int, p_objectArray: int) -> int:
	var l_objectArray: int = p_objectArray
	if (jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)):
		return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), Object__m_getClass_0(l_objectArray))
	jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this))
	if (jexc != 0):
		return 0
	if (jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)):
		jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0)
		if (jexc != 0):
			return 0
	return l_objectArray
def BasicArrayList__m_clone_0(this: int) -> int:
	var l_size: int = jm_size_0(this)
	if (jexc != 0):
		return 0
	var l_list: int = BasicArrayListS__new_1(l_size)
	if (jexc != 0):
		return 0
	var l_anyType: int = 0
	if true:
		var l_index: int = 0
		var jfirst_N73019: bool = true
		while true:
			if (not jfirst_N73019):
				l_index = ji((l_index + 1))
			jfirst_N73019 = false
			if (not (l_index < l_size)):
				break
			l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
			if (jexc != 0):
				break
			jm_add_1__hO__xAny(l_list, l_anyType)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return l_list
def BasicArrayList__m_toString_0(this: int) -> int:
	var l_COMMA_SEP: int = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
	if (jexc != 0):
		return 0
	var l_stringBuffer: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = 0
		var jfirst_N73321: bool = true
		while true:
			if (not jfirst_N73321):
				l_index = ji((l_index + 1))
			jfirst_N73321 = false
			if (not (l_index < BasicArrayList__uget_currentIndex(this))):
				break
			jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
			if (jexc != 0):
				break
			jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return jm_toString_0(l_stringBuffer)

