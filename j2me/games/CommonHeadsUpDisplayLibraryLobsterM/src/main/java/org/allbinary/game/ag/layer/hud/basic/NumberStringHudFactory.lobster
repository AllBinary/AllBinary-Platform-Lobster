// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
var NumberStringHudFactory__sinit: int = 0
var NumberStringHudFactory__sv_instance: int = 0
def NumberStringHudFactory__sget_instance() -> int:
	NumberStringHudFactory__clinit()
	return NumberStringHudFactory__sv_instance
def NumberStringHudFactory__sset_instance(v: int) -> int:
	NumberStringHudFactory__clinit()
	NumberStringHudFactory__sv_instance = v
	return v
def NumberStringHudFactory__clinit() -> int:
	if (NumberStringHudFactory__sinit != 0):
		return 0
	NumberStringHudFactory__sinit = 1
	Object__clinit()
	NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
	return 0
def NumberStringHudFactory__initFields(this: int) -> int:
	NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this))
	if (jexc != 0):
		return 0
	return 0
def NumberStringHudFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return NumberStringHudFactory__initFields(this)
def NumberStringHudFactory__new_0() -> int:
	NumberStringHudFactory__clinit()
	var this: int = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
	NumberStringHudFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NumberStringHudFactory__s_getInstance_0() -> int:
	NumberStringHudFactory__clinit()
	if (NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0()):
		NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
		if (jexc != 0):
			return 0
	return NumberStringHudFactory__sget_instance()
def NumberStringHudFactory__m_createHud_0(this: int) -> int:
	while true:
		return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		var l_logUtil: int = LogUtil__s_getInstance_0()
		if (jexc != 0):
			return 0
		var l_commonStrings: int = CommonStrings__s_getInstance_0()
		if (jexc != 0):
			return 0
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
		if (jexc != 0):
			return 0
		jthrow(RuntimeException__new_0())
		if (jexc != 0):
			return 0
	if (jexc != 0):
		return 0
	return 0

