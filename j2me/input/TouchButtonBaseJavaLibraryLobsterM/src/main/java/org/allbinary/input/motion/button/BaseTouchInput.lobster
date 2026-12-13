// jpackage org.allbinary.input.motion.button
// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
var BaseTouchInput__sinit: int = 0
def BaseTouchInput__clinit() -> int:
	if (BaseTouchInput__sinit != 0):
		return 0
	BaseTouchInput__sinit = 1
	Object__clinit()
	return 0
def BaseTouchInput__initFields(this: int) -> int:
	BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc != 0):
		return 0
	BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def BaseTouchInput__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	BaseTouchInput__initFields(this)
	return 0
def BaseTouchInput__new_0() -> int:
	BaseTouchInput__clinit()
	var this: int = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
	BaseTouchInput__init_0(this)
	if (jexc != 0):
		return 0
	return this
def BaseTouchInput__m_getList_0(this: int) -> int:
	return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this))
def BaseTouchInput__m_toString_0(this: int) -> int:
	return jm_getName_0(Object__m_getClass_0(this))

