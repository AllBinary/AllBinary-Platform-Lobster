// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
var CategoryEntityFactory__sinit: int = 0
var CategoryEntityFactory__sv_instance: int = 0
def CategoryEntityFactory__sget_instance() -> int:
	CategoryEntityFactory__clinit()
	return CategoryEntityFactory__sv_instance
def CategoryEntityFactory__sset_instance(v: int) -> int:
	CategoryEntityFactory__clinit()
	CategoryEntityFactory__sv_instance = v
	return v
def CategoryEntityFactory__clinit() -> int:
	if (CategoryEntityFactory__sinit != 0):
		return 0
	CategoryEntityFactory__sinit = 1
	Object__clinit()
	CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0()
	return 0
def CategoryEntityFactory__initFields(this: int) -> int:
	CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def CategoryEntityFactory__s_getInstance_0() -> int:
	CategoryEntityFactory__clinit()
	return CategoryEntityFactory__sget_instance()
def CategoryEntityFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	CategoryEntityFactory__initFields(this)
	return 0
def CategoryEntityFactory__new_0() -> int:
	CategoryEntityFactory__clinit()
	var this: int = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
	CategoryEntityFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def CategoryEntityFactory__m_getCategoryEntityInstance_0(this: int) -> int:
	while true:
		return CategoryEntity__new_0()
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		var l_commonStrings: int = CommonStrings__s_getInstance_0()
		if (jexc != 0):
			return 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
			jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getCategoryEntityInstance()"), l_e)
			if (jexc != 0):
				return 0
		return 0
	if (jexc != 0):
		return 0
	return 0

