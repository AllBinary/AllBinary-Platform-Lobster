// jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
// jclass SpecialItemsEntityFactory extends Object
// jfield SpecialItemsEntityFactory logUtil
var SpecialItemsEntityFactory__sinit: int = 0
var SpecialItemsEntityFactory__sv_instance: int = 0
def SpecialItemsEntityFactory__sget_instance() -> int:
	SpecialItemsEntityFactory__clinit()
	return SpecialItemsEntityFactory__sv_instance
def SpecialItemsEntityFactory__sset_instance(v: int) -> int:
	SpecialItemsEntityFactory__clinit()
	SpecialItemsEntityFactory__sv_instance = v
	return v
def SpecialItemsEntityFactory__clinit() -> int:
	if (SpecialItemsEntityFactory__sinit != 0):
		return 0
	SpecialItemsEntityFactory__sinit = 1
	Object__clinit()
	SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0()
	return 0
def SpecialItemsEntityFactory__initFields(this: int) -> int:
	SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def SpecialItemsEntityFactory__s_getInstance_0() -> int:
	SpecialItemsEntityFactory__clinit()
	return SpecialItemsEntityFactory__sget_instance()
def SpecialItemsEntityFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	SpecialItemsEntityFactory__initFields(this)
	return 0
def SpecialItemsEntityFactory__new_0() -> int:
	SpecialItemsEntityFactory__clinit()
	var this: int = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
	SpecialItemsEntityFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this: int) -> int:
	while true:
		return SpecialItemsEntity__new_0()
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		var l_commonStrings: int = CommonStrings__s_getInstance_0()
		if (jexc != 0):
			return 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
			jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
			if (jexc != 0):
				return 0
		return 0
	if (jexc != 0):
		return 0
	return 0

