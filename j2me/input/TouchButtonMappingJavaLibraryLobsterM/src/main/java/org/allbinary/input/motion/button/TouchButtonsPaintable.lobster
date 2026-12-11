// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
var TouchButtonsPaintable__sinit: int = 0
def TouchButtonsPaintable__clinit() -> int:
	if (TouchButtonsPaintable__sinit != 0):
		return 0
	TouchButtonsPaintable__sinit = 1
	Paintable__clinit()
	return 0
def TouchButtonsPaintable__initFields(this: int) -> int:
	TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def TouchButtonsPaintable__init_1(this: int, p_basicColor: int) -> int:
	var l_basicColor: int = p_basicColor
	Paintable__init_0(this)
	if (jexc != 0):
		return 0
	TouchButtonsPaintable__initFields(this)
	TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor)
	TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
	if (jexc != 0):
		return 0
	return 0
def TouchButtonsPaintable__new_1(p_basicColor: int) -> int:
	TouchButtonsPaintable__clinit()
	var this: int = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
	TouchButtonsPaintable__init_1(this, p_basicColor)
	if (jexc != 0):
		return 0
	return this
def TouchButtonsPaintable__m_paint_1__pO(this: int, p_graphics: int) -> int:
	var l_graphics: int = p_graphics
	var l_list: int = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this))
	if (jexc != 0):
		return 0
	jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this))
	if (jexc != 0):
		return 0
	var l_touchButton: int = 0
	if true:
		var l_index: int = jm_size_0(l_list)
		var jfirst_N68955: bool = true
		while true:
			jfirst_N68955 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= 0)):
				break
			l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
			if (jexc != 0):
				break
			jm_paint_1__hO__xGraphics(l_touchButton, l_graphics)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	if true:
		var l_index_d1: int = jm_size_0(l_list)
		var jfirst_N69114: bool = true
		while true:
			jfirst_N69114 = false
			def jref_1() -> int:
				l_index_d1 = ji(l_index_d1 - 1)
				return l_index_d1
			if (not (jref_1() >= 0)):
				break
			l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index_d1)
			if (jexc != 0):
				break
			jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0

