// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
var BackgroundColorData__sinit: int = 0
var BackgroundColorData__sv_instance: int = 0
def BackgroundColorData__sget_instance() -> int:
	BackgroundColorData__clinit()
	return BackgroundColorData__sv_instance
def BackgroundColorData__sset_instance(v: int) -> int:
	BackgroundColorData__clinit()
	BackgroundColorData__sv_instance = v
	return v
def BackgroundColorData__clinit() -> int:
	if (BackgroundColorData__sinit != 0):
		return 0
	BackgroundColorData__sinit = 1
	Object__clinit()
	BackgroundColorData__sv_instance = BackgroundColorData__new_0()
	return 0
def BackgroundColorData__initFields(this: int) -> int:
	BackgroundColorData__uset_VALUE(this, jr_str("background-color"))
	if (jexc != 0):
		return 0
	return 0
def BackgroundColorData__s_getInstance_0() -> int:
	BackgroundColorData__clinit()
	return BackgroundColorData__sget_instance()
def BackgroundColorData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	BackgroundColorData__initFields(this)
	return 0
def BackgroundColorData__new_0() -> int:
	BackgroundColorData__clinit()
	var this: int = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
	BackgroundColorData__init_0(this)
	if (jexc != 0):
		return 0
	return this

