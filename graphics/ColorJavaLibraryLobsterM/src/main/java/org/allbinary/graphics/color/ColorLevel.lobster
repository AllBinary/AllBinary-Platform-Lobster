// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
var ColorLevel__sinit: int = 0
var ColorLevel__sv_COLOR_MASK: int = 0
def ColorLevel__sget_COLOR_MASK() -> int:
	ColorLevel__clinit()
	return ColorLevel__sv_COLOR_MASK
def ColorLevel__sset_COLOR_MASK(v: int) -> int:
	ColorLevel__clinit()
	ColorLevel__sv_COLOR_MASK = v
	return v
var ColorLevel__sv_MIN: int = 0
def ColorLevel__sget_MIN() -> int:
	ColorLevel__clinit()
	return ColorLevel__sv_MIN
def ColorLevel__sset_MIN(v: int) -> int:
	ColorLevel__clinit()
	ColorLevel__sv_MIN = v
	return v
var ColorLevel__sv_AVG: int = 0
def ColorLevel__sget_AVG() -> int:
	ColorLevel__clinit()
	return ColorLevel__sv_AVG
def ColorLevel__sset_AVG(v: int) -> int:
	ColorLevel__clinit()
	ColorLevel__sv_AVG = v
	return v
var ColorLevel__sv_LIGHT: int = 0
def ColorLevel__sget_LIGHT() -> int:
	ColorLevel__clinit()
	return ColorLevel__sv_LIGHT
def ColorLevel__sset_LIGHT(v: int) -> int:
	ColorLevel__clinit()
	ColorLevel__sv_LIGHT = v
	return v
var ColorLevel__sv_HIGH: int = 0
def ColorLevel__sget_HIGH() -> int:
	ColorLevel__clinit()
	return ColorLevel__sv_HIGH
def ColorLevel__sset_HIGH(v: int) -> int:
	ColorLevel__clinit()
	ColorLevel__sv_HIGH = v
	return v
def ColorLevel__clinit() -> int:
	if (ColorLevel__sinit != 0):
		return 0
	ColorLevel__sinit = 1
	Object__clinit()
	ColorLevel__sv_COLOR_MASK = 16777215
	ColorLevel__sv_MIN = 68
	ColorLevel__sv_AVG = 119
	ColorLevel__sv_LIGHT = 170
	ColorLevel__sv_HIGH = 238
	return 0
def ColorLevel__initFields(this: int) -> int:
	return 0
def ColorLevel__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	ColorLevel__initFields(this)
	return 0
def ColorLevel__new_0() -> int:
	ColorLevel__clinit()
	var this: int = jnew(jcid_ColorLevel, jsize_ColorLevel)
	ColorLevel__init_0(this)
	if (jexc != 0):
		return 0
	return this

