// jpackage org.allbinary.graphics.color
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
var SmallBasicColorCacheFactory__sinit: int = 0
var SmallBasicColorCacheFactory__sv_instance: int = 0
def SmallBasicColorCacheFactory__sget_instance() -> int:
	SmallBasicColorCacheFactory__clinit()
	return SmallBasicColorCacheFactory__sv_instance
def SmallBasicColorCacheFactory__sset_instance(v: int) -> int:
	SmallBasicColorCacheFactory__clinit()
	SmallBasicColorCacheFactory__sv_instance = v
	return v
def SmallBasicColorCacheFactory__clinit() -> int:
	if (SmallBasicColorCacheFactory__sinit != 0):
		return 0
	SmallBasicColorCacheFactory__sinit = 1
	Object__clinit()
	SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
	return 0
def SmallBasicColorCacheFactory__initFields(this: int) -> int:
	SmallBasicColorCacheFactory__uset_SIZE(this, 255)
	if (jexc != 0):
		return 0
	SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
	if (jexc != 0):
		return 0
	SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
	if (jexc != 0):
		return 0
	SmallBasicColorCacheFactory__uset_colorIndex(this, 0)
	if (jexc != 0):
		return 0
	return 0
def SmallBasicColorCacheFactory__s_getInstance_0() -> int:
	SmallBasicColorCacheFactory__clinit()
	return SmallBasicColorCacheFactory__sget_instance()
def SmallBasicColorCacheFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	SmallBasicColorCacheFactory__initFields(this)
	return 0
def SmallBasicColorCacheFactory__new_0() -> int:
	SmallBasicColorCacheFactory__clinit()
	var this: int = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
	SmallBasicColorCacheFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def SmallBasicColorCacheFactory__m_add_1__pO(this: int, p_basicDefaultColor: int) -> int:
	var l_basicDefaultColor: int = p_basicDefaultColor
	jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor)
	if (jexc != 0):
		return 0
	jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor))
	if (jexc != 0):
		return 0
	SmallBasicColorCacheFactory__uset_colorIndex(this, ji((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1)))
	return 0
def SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this: int, p_colorAsInt: int) -> int:
	var l_colorAsInt: int = p_colorAsInt
	var l_basicColor: int = 0
	if true:
		var l_index: int = 0
		var jfirst_N66862: bool = true
		while true:
			if (not jfirst_N66862):
				l_index = ji((l_index + 1))
			jfirst_N66862 = false
			if (not (l_index < SmallBasicColorCacheFactory__uget_SIZE(this))):
				break
			if (jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) == l_colorAsInt):
				return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index)
	if (jexc != 0):
		return 0
	var l_ALPHA_MASK: int = ji(4278190080)
	l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), (l_colorAsInt & l_ALPHA_MASK), (l_colorAsInt & 16777215), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	if (jexc != 0):
		return 0
	jm_add_1__hO__xBasicColor(this, l_basicColor)
	if (jexc != 0):
		return 0
	return l_basicColor

