// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntityFactory extends Object
// jfield WorkFlowEntityFactory logUtil
var WorkFlowEntityFactory__sinit: int = 0
var WorkFlowEntityFactory__sv_instance: int = 0
def WorkFlowEntityFactory__sget_instance() -> int:
	WorkFlowEntityFactory__clinit()
	return WorkFlowEntityFactory__sv_instance
def WorkFlowEntityFactory__sset_instance(v: int) -> int:
	WorkFlowEntityFactory__clinit()
	WorkFlowEntityFactory__sv_instance = v
	return v
def WorkFlowEntityFactory__clinit() -> int:
	if (WorkFlowEntityFactory__sinit != 0):
		return 0
	WorkFlowEntityFactory__sinit = 1
	Object__clinit()
	WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0()
	return 0
def WorkFlowEntityFactory__initFields(this: int) -> int:
	WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def WorkFlowEntityFactory__s_getInstance_0() -> int:
	WorkFlowEntityFactory__clinit()
	return WorkFlowEntityFactory__sget_instance()
def WorkFlowEntityFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	WorkFlowEntityFactory__initFields(this)
	return 0
def WorkFlowEntityFactory__new_0() -> int:
	WorkFlowEntityFactory__clinit()
	var this: int = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
	WorkFlowEntityFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def WorkFlowEntityFactory__m_create2_0(this: int) -> int:
	while true:
		return WorkFlowEntity__new_0()
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		var l_commonStrings: int = CommonStrings__s_getInstance_0()
		if (jexc != 0):
			return 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
			jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
			if (jexc != 0):
				return 0
		return 0
	if (jexc != 0):
		return 0
	return 0

