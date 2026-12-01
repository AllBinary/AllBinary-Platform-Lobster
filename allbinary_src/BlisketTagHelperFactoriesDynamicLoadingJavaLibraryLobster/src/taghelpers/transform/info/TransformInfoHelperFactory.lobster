// jpackage taghelpers.transform.info
// jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
var TransformInfoHelperFactory__sinit: int = 0
var TransformInfoHelperFactory__sv_CLASSNAME: int = 0
def TransformInfoHelperFactory__sget_CLASSNAME() -> int:
	TransformInfoHelperFactory__clinit()
	return TransformInfoHelperFactory__sv_CLASSNAME
def TransformInfoHelperFactory__sset_CLASSNAME(v: int) -> int:
	TransformInfoHelperFactory__clinit()
	TransformInfoHelperFactory__sv_CLASSNAME = v
	return v
var TransformInfoHelperFactory__sv_FACTORYNAME: int = 0
def TransformInfoHelperFactory__sget_FACTORYNAME() -> int:
	TransformInfoHelperFactory__clinit()
	return TransformInfoHelperFactory__sv_FACTORYNAME
def TransformInfoHelperFactory__sset_FACTORYNAME(v: int) -> int:
	TransformInfoHelperFactory__clinit()
	TransformInfoHelperFactory__sv_FACTORYNAME = v
	return v
def TransformInfoHelperFactory__clinit() -> int:
	if (TransformInfoHelperFactory__sinit != 0):
		return 0
	TransformInfoHelperFactory__sinit = 1
	Object__clinit()
	TransformInfoHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoHelper")
	TransformInfoHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoHelperFactory")
	return 0
def TransformInfoHelperFactory__initFields(this: int) -> int:
	return 0
def TransformInfoHelperFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	TransformInfoHelperFactory__initFields(this)
	return 0
def TransformInfoHelperFactory__new_0() -> int:
	TransformInfoHelperFactory__clinit()
	var this: int = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory)
	TransformInfoHelperFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def TransformInfoHelperFactory__m_getInstance_2__pOO(this: int, p_hashMap: int, p_pageContext: int) -> int:
	var l_hashMap: int = p_hashMap
	var l_pageContext: int = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

