// jpackage org.allbinary.input.motion.gyro.action
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightOrientationInputToGameKeyEventAction__sinit: int = 0
var RightOrientationInputToGameKeyEventAction__sv_instance: int = 0
def RightOrientationInputToGameKeyEventAction__sget_instance() -> int:
	RightOrientationInputToGameKeyEventAction__clinit()
	return RightOrientationInputToGameKeyEventAction__sv_instance
def RightOrientationInputToGameKeyEventAction__sset_instance(v: int) -> int:
	RightOrientationInputToGameKeyEventAction__clinit()
	RightOrientationInputToGameKeyEventAction__sv_instance = v
	return v
def RightOrientationInputToGameKeyEventAction__clinit() -> int:
	if (RightOrientationInputToGameKeyEventAction__sinit != 0):
		return 0
	RightOrientationInputToGameKeyEventAction__sinit = 1
	GameKeyCompleteMotionGestureInputEvent__clinit()
	RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
def RightOrientationInputToGameKeyEventAction__initFields(this: int) -> int:
	return 0
def RightOrientationInputToGameKeyEventAction__s_getInstance_0() -> int:
	RightOrientationInputToGameKeyEventAction__clinit()
	if (RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
		RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
		if (jexc != 0):
			return 0
	return RightOrientationInputToGameKeyEventAction__sget_instance()
def RightOrientationInputToGameKeyEventAction__init_0(this: int) -> int:
	GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
	if (jexc != 0):
		return 0
	RightOrientationInputToGameKeyEventAction__initFields(this)
	return 0
def RightOrientationInputToGameKeyEventAction__new_0() -> int:
	RightOrientationInputToGameKeyEventAction__clinit()
	var this: int = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
	RightOrientationInputToGameKeyEventAction__init_0(this)
	if (jexc != 0):
		return 0
	return this

