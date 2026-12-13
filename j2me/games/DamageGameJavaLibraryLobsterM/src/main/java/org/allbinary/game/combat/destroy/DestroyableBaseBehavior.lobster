// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
var DestroyableBaseBehavior__sinit: int = 0
var DestroyableBaseBehavior__sv_instance: int = 0
def DestroyableBaseBehavior__sget_instance() -> int:
	DestroyableBaseBehavior__clinit()
	return DestroyableBaseBehavior__sv_instance
def DestroyableBaseBehavior__sset_instance(v: int) -> int:
	DestroyableBaseBehavior__clinit()
	DestroyableBaseBehavior__sv_instance = v
	return v
def DestroyableBaseBehavior__clinit() -> int:
	if (DestroyableBaseBehavior__sinit != 0):
		return 0
	DestroyableBaseBehavior__sinit = 1
	Object__clinit()
	DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
	return 0
def DestroyableBaseBehavior__initFields(this: int) -> int:
	return 0
def DestroyableBaseBehavior__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return DestroyableBaseBehavior__initFields(this)
def DestroyableBaseBehavior__new_0() -> int:
	DestroyableBaseBehavior__clinit()
	var this: int = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
	DestroyableBaseBehavior__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DestroyableBaseBehavior__s_getInstance_0() -> int:
	DestroyableBaseBehavior__clinit()
	return DestroyableBaseBehavior__sget_instance()
def DestroyableBaseBehavior__m_getName_0(this: int) -> int:
	return jm_getName_0(Object__m_getClass_0(this))
def DestroyableBaseBehavior__m_isDestroyed_0(this: int) -> int:
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
	if (jexc != 0):
		return 0
	return 0
def DestroyableBaseBehavior__m_setDestroyed_1__pZ(this: int, p_destroyed: int) -> int:
	var l_destroyed: int = p_destroyed
	return 0

