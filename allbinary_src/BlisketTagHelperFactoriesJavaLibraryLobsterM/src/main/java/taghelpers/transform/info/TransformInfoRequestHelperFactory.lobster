// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends TagHelperFactory
// jfield TransformInfoRequestHelperFactory logUtil
var TransformInfoRequestHelperFactory__sinit: int = 0
def TransformInfoRequestHelperFactory__clinit() -> int:
	if (TransformInfoRequestHelperFactory__sinit != 0):
		return 0
	TransformInfoRequestHelperFactory__sinit = 1
	TagHelperFactory__clinit()
	return 0
def TransformInfoRequestHelperFactory__initFields(this: int) -> int:
	TransformInfoRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def TransformInfoRequestHelperFactory__init_0(this: int) -> int:
	TagHelperFactory__init_0(this)
	if (jexc != 0):
		return 0
	TransformInfoRequestHelperFactory__initFields(this)
	return 0
def TransformInfoRequestHelperFactory__new_0() -> int:
	TransformInfoRequestHelperFactory__clinit()
	var this: int = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
	TransformInfoRequestHelperFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this: int, p_hashMap: int, p_pageContext: int) -> int:
	var l_hashMap: int = p_hashMap
	var l_pageContext: int = p_pageContext
	while true:
		return TransformInfoRequestHelper__new_2(l_hashMap, l_pageContext)
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
			jm_put_4__hSOSU(TransformInfoRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformInfoRequestHelperFactory__uget_commonStrings(this)), l_e)
			if (jexc != 0):
				return 0
		return 0
	if (jexc != 0):
		return 0
	return 0

