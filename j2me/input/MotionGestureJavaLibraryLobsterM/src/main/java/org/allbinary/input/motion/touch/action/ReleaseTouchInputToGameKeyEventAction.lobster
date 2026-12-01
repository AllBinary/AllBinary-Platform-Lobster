// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
var ReleaseTouchInputToGameKeyEventAction__sinit: int = 0
var ReleaseTouchInputToGameKeyEventAction__sv_instance: int = 0
def ReleaseTouchInputToGameKeyEventAction__sget_instance() -> int:
	ReleaseTouchInputToGameKeyEventAction__clinit()
	return ReleaseTouchInputToGameKeyEventAction__sv_instance
def ReleaseTouchInputToGameKeyEventAction__sset_instance(v: int) -> int:
	ReleaseTouchInputToGameKeyEventAction__clinit()
	ReleaseTouchInputToGameKeyEventAction__sv_instance = v
	return v
def ReleaseTouchInputToGameKeyEventAction__clinit() -> int:
	if (ReleaseTouchInputToGameKeyEventAction__sinit != 0):
		return 0
	ReleaseTouchInputToGameKeyEventAction__sinit = 1
	GameKeyCompleteMotionGestureInputEvent__clinit()
	ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
def ReleaseTouchInputToGameKeyEventAction__initFields(this: int) -> int:
	ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
	if (jexc != 0):
		return 0
	return 0
def ReleaseTouchInputToGameKeyEventAction__s_getInstance_0() -> int:
	ReleaseTouchInputToGameKeyEventAction__clinit()
	if (ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
		ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
		if (jexc != 0):
			return 0
	return ReleaseTouchInputToGameKeyEventAction__sget_instance()
def ReleaseTouchInputToGameKeyEventAction__init_0(this: int) -> int:
	GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
	if (jexc != 0):
		return 0
	ReleaseTouchInputToGameKeyEventAction__initFields(this)
	while true:
		jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this))
		if (jexc != 0):
			break
		jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)))
		if (jexc != 0):
			break
		break
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		var l_commonStrings: int = CommonStrings__s_getInstance_0()
		if (jexc != 0):
			return 0
		jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
		if (jexc != 0):
			return 0
	if (jexc != 0):
		return 0
	return 0
def ReleaseTouchInputToGameKeyEventAction__new_0() -> int:
	ReleaseTouchInputToGameKeyEventAction__clinit()
	var this: int = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
	ReleaseTouchInputToGameKeyEventAction__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ReleaseTouchInputToGameKeyEventAction__m_update_0(this: int) -> int:
	return 0

