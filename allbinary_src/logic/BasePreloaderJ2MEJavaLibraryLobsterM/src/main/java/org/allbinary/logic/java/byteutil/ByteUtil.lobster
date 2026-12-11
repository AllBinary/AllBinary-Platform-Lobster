// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
var ByteUtil__sinit: int = 0
var ByteUtil__sv_instance: int = 0
def ByteUtil__sget_instance() -> int:
	ByteUtil__clinit()
	return ByteUtil__sv_instance
def ByteUtil__sset_instance(v: int) -> int:
	ByteUtil__clinit()
	ByteUtil__sv_instance = v
	return v
def ByteUtil__clinit() -> int:
	if (ByteUtil__sinit != 0):
		return 0
	ByteUtil__sinit = 1
	Object__clinit()
	ByteUtil__sv_instance = ByteUtil__new_0()
	return 0
def ByteUtil__initFields(this: int) -> int:
	return 0
def ByteUtil__s_getInstance_0() -> int:
	ByteUtil__clinit()
	return ByteUtil__sget_instance()
def ByteUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	ByteUtil__initFields(this)
	return 0
def ByteUtil__new_0() -> int:
	ByteUtil__clinit()
	var this: int = jnew(jcid_ByteUtil, jsize_ByteUtil)
	ByteUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ByteUtil__m_xor_2__pAI(this: int, p_array: int, p_mask: int) -> int:
	var l_array: int = p_array
	var l_mask: int = p_mask
	var l_bytes: int = jr_newArray(jr_alen(l_array))
	if (jexc != 0):
		return 0
	var l_size: int = jr_alen(l_array)
	var l_index: int = 0
	var l_currentByte: int = 0
	while (l_index < l_size):
		l_currentByte = jr_aget(l_array, l_index)
		if (jexc != 0):
			break
		jr_aset(l_bytes, l_index, jr_i8(((l_currentByte ^ l_mask))))
		if (jexc != 0):
			break
		l_index = ji((l_index + 1))
	if (jexc != 0):
		return 0
	return l_bytes
def ByteUtil__m_not_1__pA(this: int, p_array: int) -> int:
	var l_array: int = p_array
	var l_bytes: int = jr_newArray(jr_alen(l_array))
	if (jexc != 0):
		return 0
	var l_size: int = jr_alen(l_array)
	var l_index: int = 0
	while (l_index < l_size):
		jr_aset(l_bytes, l_index, jr_i8((~jr_aget(l_array, l_index))))
		if (jexc != 0):
			break
		l_index = ji((l_index + 1))
	if (jexc != 0):
		return 0
	return l_bytes
def ByteUtil__m_xorByte_2__pAI(this: int, p_array: int, p_index: int) -> int:
	var l_array: int = p_array
	var l_index: int = p_index
	var l_mask: int = 0
	if (l_index == 0):
		l_mask = 1
	if (l_index == 1):
		l_mask = 2
	if (l_index == 2):
		l_mask = 4
	if (l_index == 3):
		l_mask = 8
	if (l_index == 4):
		l_mask = 16
	if (l_index == 5):
		l_mask = 32
	if (l_index == 6):
		l_mask = 64
	if (l_index == 7):
		l_mask = jr_i8((-127))
	return jm_xor_2__hAI(this, l_array, l_mask)
def ByteUtil__m_compare_2__pAA(this: int, p_newByteArray: int, p_oldByteArray: int) -> int:
	var l_newByteArray: int = p_newByteArray
	var l_oldByteArray: int = p_oldByteArray
	if (jr_alen(l_newByteArray) != jr_alen(l_oldByteArray)):
		return 0
	else:
		pass()
	var l_size: int = jr_alen(l_newByteArray)
	if true:
		var l_index: int = 0
		var jfirst_N67088: bool = true
		while true:
			if (not jfirst_N67088):
				l_index = ji((l_index + 1))
			jfirst_N67088 = false
			if (not (l_index < l_size)):
				break
			if (jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)):
				return 0
	if (jexc != 0):
		return 0
	return 1
def ByteUtil__m_compareWithStats_4__pAIAA(this: int, p_newByteArray: int, p_newSize: int, p_oldByteArray: int, p_stats: int) -> int:
	var l_newByteArray: int = p_newByteArray
	var l_newSize: int = p_newSize
	var l_oldByteArray: int = p_oldByteArray
	var l_stats: int = p_stats
	if (l_newSize != jr_alen(l_oldByteArray)):
		jr_aset(l_stats, 0, (-1))
		if (jexc != 0):
			return 0
		jr_aset(l_stats, 2, l_newSize)
		if (jexc != 0):
			return 0
		jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
		if (jexc != 0):
			return 0
		return 0
	else:
		jr_aset(l_stats, 0, l_newSize)
		if (jexc != 0):
			return 0
	jr_aset(l_stats, 1, 0)
	if (jexc != 0):
		return 0
	var l_size: int = l_newSize
	if true:
		var l_index: int = 0
		var jfirst_N67576: bool = true
		while true:
			if (not jfirst_N67576):
				l_index = ji((l_index + 1))
			jfirst_N67576 = false
			if (not (l_index < l_size)):
				break
			if (jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)):
				return 0
			jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 1

