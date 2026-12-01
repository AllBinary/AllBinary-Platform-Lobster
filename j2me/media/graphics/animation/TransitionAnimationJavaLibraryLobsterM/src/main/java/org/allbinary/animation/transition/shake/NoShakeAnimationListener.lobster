// jpackage org.allbinary.animation.transition.shake
// jclass NoShakeAnimationListener extends ShakeAnimationListener
var NoShakeAnimationListener__sinit: int = 0
var NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER: int = 0
def NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER() -> int:
	NoShakeAnimationListener__clinit()
	return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
def NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(v: int) -> int:
	NoShakeAnimationListener__clinit()
	NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
	return v
def NoShakeAnimationListener__clinit() -> int:
	if (NoShakeAnimationListener__sinit != 0):
		return 0
	NoShakeAnimationListener__sinit = 1
	ShakeAnimationListener__clinit()
	NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
	return 0
def NoShakeAnimationListener__initFields(this: int) -> int:
	return 0
def NoShakeAnimationListener__init_0(this: int) -> int:
	ShakeAnimationListener__init_0(this)
	if (jexc != 0):
		return 0
	return NoShakeAnimationListener__initFields(this)
def NoShakeAnimationListener__new_0() -> int:
	NoShakeAnimationListener__clinit()
	var this: int = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
	NoShakeAnimationListener__init_0(this)
	if (jexc != 0):
		return 0
	return this

