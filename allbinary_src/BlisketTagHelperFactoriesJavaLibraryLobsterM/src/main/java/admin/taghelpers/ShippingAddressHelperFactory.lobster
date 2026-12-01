// jpackage admin.taghelpers
// jclass ShippingAddressHelperFactory extends TagHelperFactory
// jfield ShippingAddressHelperFactory logUtil
var ShippingAddressHelperFactory__sinit: int = 0
def ShippingAddressHelperFactory__clinit() -> int:
	if (ShippingAddressHelperFactory__sinit != 0):
		return 0
	ShippingAddressHelperFactory__sinit = 1
	TagHelperFactory__clinit()
	return 0
def ShippingAddressHelperFactory__initFields(this: int) -> int:
	ShippingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def ShippingAddressHelperFactory__init_0(this: int) -> int:
	TagHelperFactory__init_0(this)
	if (jexc != 0):
		return 0
	ShippingAddressHelperFactory__initFields(this)
	return 0
def ShippingAddressHelperFactory__new_0() -> int:
	ShippingAddressHelperFactory__clinit()
	var this: int = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
	ShippingAddressHelperFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ShippingAddressHelperFactory__m_getInstance_2__pOO(this: int, p_hashMap: int, p_pageContext: int) -> int:
	var l_hashMap: int = p_hashMap
	var l_pageContext: int = p_pageContext
	while true:
		return ShippingAddressHelper__new_2(l_hashMap, l_pageContext)
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
			jm_put_4__hSOSU(ShippingAddressHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(ShippingAddressHelperFactory__uget_commonStrings(this)), l_e)
			if (jexc != 0):
				return 0
		return 0
	if (jexc != 0):
		return 0
	return 0

