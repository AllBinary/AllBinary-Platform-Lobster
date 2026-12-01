// jpackage org.allbinary.logic.visual.theme
// jclass ThemesData extends Object
// jfield ThemesData NAME
var ThemesData__sinit: int = 0
var ThemesData__sv_instance: int = 0
def ThemesData__sget_instance() -> int:
	ThemesData__clinit()
	return ThemesData__sv_instance
def ThemesData__sset_instance(v: int) -> int:
	ThemesData__clinit()
	ThemesData__sv_instance = v
	return v
def ThemesData__clinit() -> int:
	if (ThemesData__sinit != 0):
		return 0
	ThemesData__sinit = 1
	Object__clinit()
	ThemesData__sv_instance = ThemesData__new_0()
	return 0
def ThemesData__initFields(this: int) -> int:
	ThemesData__uset_NAME(this, jr_str("THEMES_NAME"))
	if (jexc != 0):
		return 0
	return 0
def ThemesData__s_getInstance_0() -> int:
	ThemesData__clinit()
	return ThemesData__sget_instance()
def ThemesData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	ThemesData__initFields(this)
	return 0
def ThemesData__new_0() -> int:
	ThemesData__clinit()
	var this: int = jnew(jcid_ThemesData, jsize_ThemesData)
	ThemesData__init_0(this)
	if (jexc != 0):
		return 0
	return this

