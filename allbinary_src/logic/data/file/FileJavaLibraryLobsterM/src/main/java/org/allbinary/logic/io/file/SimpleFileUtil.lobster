// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
var SimpleFileUtil__sinit: int = 0
var SimpleFileUtil__sv_instance: int = 0
def SimpleFileUtil__sget_instance() -> int:
	SimpleFileUtil__clinit()
	return SimpleFileUtil__sv_instance
def SimpleFileUtil__sset_instance(v: int) -> int:
	SimpleFileUtil__clinit()
	SimpleFileUtil__sv_instance = v
	return v
def SimpleFileUtil__clinit() -> int:
	if (SimpleFileUtil__sinit != 0):
		return 0
	SimpleFileUtil__sinit = 1
	Object__clinit()
	SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
	return 0
def SimpleFileUtil__initFields(this: int) -> int:
	SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0())
	if (jexc != 0):
		return 0
	SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0())
	if (jexc != 0):
		return 0
	SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc != 0):
		return 0
	SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def SimpleFileUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return SimpleFileUtil__initFields(this)
def SimpleFileUtil__new_0() -> int:
	SimpleFileUtil__clinit()
	var this: int = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
	SimpleFileUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def SimpleFileUtil__s_getInstance_0() -> int:
	SimpleFileUtil__clinit()
	return SimpleFileUtil__sget_instance()
def SimpleFileUtil__s_nullOutputStream_0() -> int:
	SimpleFileUtil__clinit()
	return NullOutputStream__sget_NULL_OUTPUT_STREAM()
def SimpleFileUtil__s_nullWriter_0() -> int:
	SimpleFileUtil__clinit()
	return NullWriter__sget_NULL_WRITER()
def SimpleFileUtil__s_nullReader_0() -> int:
	SimpleFileUtil__clinit()
	return NullReader__sget_NULL_READER()
def SimpleFileUtil__m_loadFileAsList_3__pOIA(this: int, p_inputStream: int, p_max: int, p_byteArray1: int) -> int:
	var l_inputStream: int = p_inputStream
	var l_max: int = p_max
	var l_byteArray1: int = p_byteArray1
	return jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0)
def SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(this: int, p_inputStream: int, p_max: int, p_byteArray1: int, p_includeReturnLine: int) -> int:
	var l_inputStream: int = p_inputStream
	var l_max: int = p_max
	var l_byteArray1: int = p_byteArray1
	var l_includeReturnLine: int = p_includeReturnLine
	var l_stringList: int = BasicArrayListD__new_0()
	if (jexc != 0):
		return 0
	if (l_inputStream == 0):
		return l_stringList
	var l_byteArray: int = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this))
	while true:
		var l_outputStream2: int = ByteArrayOutputStream__new_1(l_max)
		if (jexc != 0):
			break
		l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1)
		if (jexc != 0):
			break
		jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
		if (jexc != 0):
			break
		break
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
		if (jexc != 0):
			return 0
		jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e)
		if (jexc != 0):
			return 0
	if (jexc != 0):
		return 0
	if (l_byteArray == 0):
		return l_stringList
	var l_size: int = jr_alen(l_byteArray)
	var l_index: int = 0
	var l_startIndex: int = 0
	var l_returnLine: int = 0
	while (l_index < l_size):
		l_startIndex = l_index
		while ((l_index < ji((l_size - 1))) and (jr_aget(l_byteArray, l_index) != jr_i8(10))):
			l_index = ji((l_index + 1))
		if (jexc != 0):
			break
		if (l_includeReturnLine == 0):
			if ((l_index > 0) and (jr_aget(l_byteArray, ji((l_index - 1))) == jr_i8(13))):
				l_returnLine = 1
			else:
				l_returnLine = 0
		var l_s: int = jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))))
		if (jexc != 0):
			break
		jm_add_1__hS(l_stringList, l_s)
		if (jexc != 0):
			break
		l_index = ji((l_index + 1))
	if (jexc != 0):
		return 0
	return l_stringList
def SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(this: int, p_stringArray: int) -> int:
	var l_stringArray: int = p_stringArray
	var l_stringMaker: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	var l_size: int = jr_alen(l_stringArray)
	if true:
		var l_index: int = 0
		var jfirst_N71858: bool = true
		while true:
			if (not jfirst_N71858):
				l_index = ji((l_index + 1))
			jfirst_N71858 = false
			if (not (l_index < l_size)):
				break
			jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return jm_toString_0(l_stringMaker)

