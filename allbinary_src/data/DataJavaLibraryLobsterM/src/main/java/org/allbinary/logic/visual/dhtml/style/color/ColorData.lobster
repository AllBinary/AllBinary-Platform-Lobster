// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
var ColorData__sinit: int = 0
var ColorData__sv_instance: int = 0
def ColorData__sget_instance() -> int:
	ColorData__clinit()
	return ColorData__sv_instance
def ColorData__sset_instance(v: int) -> int:
	ColorData__clinit()
	ColorData__sv_instance = v
	return v
def ColorData__clinit() -> int:
	if (ColorData__sinit != 0):
		return 0
	ColorData__sinit = 1
	Object__clinit()
	ColorData__sv_instance = ColorData__new_0()
	return 0
def ColorData__initFields(this: int) -> int:
	ColorData__uset_NAME(this, jr_str("COLOR_NAME"))
	if (jexc != 0):
		return 0
	return 0
def ColorData__s_getInstance_0() -> int:
	ColorData__clinit()
	return ColorData__sget_instance()
def ColorData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	ColorData__initFields(this)
	return 0
def ColorData__new_0() -> int:
	ColorData__clinit()
	var this: int = jnew(jcid_ColorData, jsize_ColorData)
	ColorData__init_0(this)
	if (jexc != 0):
		return 0
	return this

