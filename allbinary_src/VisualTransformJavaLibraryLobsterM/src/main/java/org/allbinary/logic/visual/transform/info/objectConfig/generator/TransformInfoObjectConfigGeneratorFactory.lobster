// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
var TransformInfoObjectConfigGeneratorFactory__sinit: int = 0
var TransformInfoObjectConfigGeneratorFactory__sv_instance: int = 0
def TransformInfoObjectConfigGeneratorFactory__sget_instance() -> int:
	TransformInfoObjectConfigGeneratorFactory__clinit()
	return TransformInfoObjectConfigGeneratorFactory__sv_instance
def TransformInfoObjectConfigGeneratorFactory__sset_instance(v: int) -> int:
	TransformInfoObjectConfigGeneratorFactory__clinit()
	TransformInfoObjectConfigGeneratorFactory__sv_instance = v
	return v
def TransformInfoObjectConfigGeneratorFactory__clinit() -> int:
	if (TransformInfoObjectConfigGeneratorFactory__sinit != 0):
		return 0
	TransformInfoObjectConfigGeneratorFactory__sinit = 1
	Object__clinit()
	TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0()
	return 0
def TransformInfoObjectConfigGeneratorFactory__initFields(this: int) -> int:
	TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def TransformInfoObjectConfigGeneratorFactory__s_getInstance_0() -> int:
	TransformInfoObjectConfigGeneratorFactory__clinit()
	return TransformInfoObjectConfigGeneratorFactory__sget_instance()
def TransformInfoObjectConfigGeneratorFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	TransformInfoObjectConfigGeneratorFactory__initFields(this)
	return 0
def TransformInfoObjectConfigGeneratorFactory__new_0() -> int:
	TransformInfoObjectConfigGeneratorFactory__clinit()
	var this: int = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
	TransformInfoObjectConfigGeneratorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(this: int, p_transformInfoInterface: int) -> int:
	var l_transformInfoInterface: int = p_transformInfoInterface
	var l_type: int = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface))
	if (jexc != 0):
		return 0
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
		var l_commonStrings: int = CommonStrings__s_getInstance_0()
		if (jexc != 0):
			return 0
		jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str("Generating Instance for type: "), l_type), this, jgetf_GET_INSTANCE(l_commonStrings))
		if (jexc != 0):
			return 0
	if (((l_type == 0) or (jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0)) or jt(jm_isChild_0(l_transformInfoInterface))):
		return BasicGenerator__new_0()
	elif (jm_compareTo_1__hU(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0):
		return StoreFileGenerator__new_1(l_transformInfoInterface)
	else:
		jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type")))
		if (jexc != 0):
			return 0
	return 0

