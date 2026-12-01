// jpackage org.allbinary.logic.control.validate
// jclass ValidatorBase extends Object implements ValidatorBaseInterface
var ValidatorBase__sinit: int = 0
var ValidatorBase__sv_instance: int = 0
def ValidatorBase__sget_instance() -> int:
	ValidatorBase__clinit()
	return ValidatorBase__sv_instance
def ValidatorBase__sset_instance(v: int) -> int:
	ValidatorBase__clinit()
	ValidatorBase__sv_instance = v
	return v
def ValidatorBase__clinit() -> int:
	if (ValidatorBase__sinit != 0):
		return 0
	ValidatorBase__sinit = 1
	Object__clinit()
	ValidatorBase__sv_instance = ValidatorBase__new_0()
	return 0
def ValidatorBase__initFields(this: int) -> int:
	return 0
def ValidatorBase__s_getInstance_0() -> int:
	ValidatorBase__clinit()
	return ValidatorBase__sget_instance()
def ValidatorBase__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	ValidatorBase__initFields(this)
	return 0
def ValidatorBase__new_0() -> int:
	ValidatorBase__clinit()
	var this: int = jnew(jcid_ValidatorBase, jsize_ValidatorBase)
	ValidatorBase__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ValidatorBase__m_isValid_0(this: int) -> int:
	return jgetf_TRUE(BooleanFactory__s_getInstance_0())
def ValidatorBase__m_validationInfo_0(this: int) -> int:
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
def ValidatorBase__m_toHashtable_0(this: int) -> int:
	return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
def ValidatorBase__m_toList_0(this: int) -> int:
	return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())

