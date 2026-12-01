// jpackage org.allbinary.animation
// jclass AnimationBehavior extends Object
var AnimationBehavior__sinit: int = 0
var AnimationBehavior__sv_instance: int = 0
def AnimationBehavior__sget_instance() -> int:
	AnimationBehavior__clinit()
	return AnimationBehavior__sv_instance
def AnimationBehavior__sset_instance(v: int) -> int:
	AnimationBehavior__clinit()
	AnimationBehavior__sv_instance = v
	return v
def AnimationBehavior__clinit() -> int:
	if (AnimationBehavior__sinit != 0):
		return 0
	AnimationBehavior__sinit = 1
	Object__clinit()
	AnimationBehavior__sv_instance = AnimationBehavior__new_0()
	return 0
def AnimationBehavior__initFields(this: int) -> int:
	return 0
def AnimationBehavior__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return AnimationBehavior__initFields(this)
def AnimationBehavior__new_0() -> int:
	AnimationBehavior__clinit()
	var this: int = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
	AnimationBehavior__init_0(this)
	if (jexc != 0):
		return 0
	return this
def AnimationBehavior__s_getInstance_0() -> int:
	AnimationBehavior__clinit()
	return AnimationBehavior__sget_instance()
def AnimationBehavior__m_reset_0(this: int) -> int:
	return 0

