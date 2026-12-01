// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
var ColorFillPaintableFactory__sinit: int = 0
var ColorFillPaintableFactory__sv_instance: int = 0
def ColorFillPaintableFactory__sget_instance() -> int:
	ColorFillPaintableFactory__clinit()
	return ColorFillPaintableFactory__sv_instance
def ColorFillPaintableFactory__sset_instance(v: int) -> int:
	ColorFillPaintableFactory__clinit()
	ColorFillPaintableFactory__sv_instance = v
	return v
def ColorFillPaintableFactory__clinit() -> int:
	if (ColorFillPaintableFactory__sinit != 0):
		return 0
	ColorFillPaintableFactory__sinit = 1
	Object__clinit()
	ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
	return 0
def ColorFillPaintableFactory__initFields(this: int) -> int:
	return 0
def ColorFillPaintableFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ColorFillPaintableFactory__initFields(this)
def ColorFillPaintableFactory__new_0() -> int:
	ColorFillPaintableFactory__clinit()
	var this: int = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
	ColorFillPaintableFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ColorFillPaintableFactory__s_getInstance_0() -> int:
	ColorFillPaintableFactory__clinit()
	return ColorFillPaintableFactory__sget_instance()
def ColorFillPaintableFactory__m_getInstance_2__pOZ(this: int, p_basicColor: int, p_forThreedCanvas: int) -> int:
	var l_basicColor: int = p_basicColor
	var l_forThreedCanvas: int = p_forThreedCanvas
	var l_operatingSystem: int = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
	if (jexc != 0):
		return 0
	if jt(jm_isOverScan_0(l_operatingSystem)):
		return OverScanColorFillPaintable__new_1(l_basicColor)
	else:
		return ColorFillPaintable__new_1(l_basicColor)
	return 0

