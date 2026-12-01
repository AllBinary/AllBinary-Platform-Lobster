// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
var GameInputMotionEventProcessorAPI1__sinit: int = 0
var GameInputMotionEventProcessorAPI1__sv_instance: int = 0
def GameInputMotionEventProcessorAPI1__sget_instance() -> int:
	GameInputMotionEventProcessorAPI1__clinit()
	return GameInputMotionEventProcessorAPI1__sv_instance
def GameInputMotionEventProcessorAPI1__sset_instance(v: int) -> int:
	GameInputMotionEventProcessorAPI1__clinit()
	GameInputMotionEventProcessorAPI1__sv_instance = v
	return v
def GameInputMotionEventProcessorAPI1__clinit() -> int:
	if (GameInputMotionEventProcessorAPI1__sinit != 0):
		return 0
	GameInputMotionEventProcessorAPI1__sinit = 1
	BaseGameInputMotionEventProcessor__clinit()
	GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
def GameInputMotionEventProcessorAPI1__initFields(this: int) -> int:
	GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
	if (jexc != 0):
		return 0
	return 0
def GameInputMotionEventProcessorAPI1__s_getInstance_0() -> int:
	GameInputMotionEventProcessorAPI1__clinit()
	if (GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
		GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
		if (jexc != 0):
			return 0
	return GameInputMotionEventProcessorAPI1__sget_instance()
def GameInputMotionEventProcessorAPI1__init_0(this: int) -> int:
	BaseGameInputMotionEventProcessor__init_0(this)
	if (jexc != 0):
		return 0
	GameInputMotionEventProcessorAPI1__initFields(this)
	return 0
def GameInputMotionEventProcessorAPI1__new_0() -> int:
	GameInputMotionEventProcessorAPI1__clinit()
	var this: int = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
	GameInputMotionEventProcessorAPI1__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GameInputMotionEventProcessorAPI1__m_process_1__pO(this: int, p_motionEvent: int) -> int:
	var l_motionEvent: int = p_motionEvent
	while true:
		var l_x: int = ji(jm_getX_0(l_motionEvent))
		if (jexc != 0):
			break
		var l_y: int = ji(jm_getY_0(l_motionEvent))
		if (jexc != 0):
			break
		var l_action: int = jm_getAction_0(l_motionEvent)
		if (jexc != 0):
			break
		if (l_action == MotionEvent__sget_ACTION_DOWN()):
			jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
			if (jexc != 0):
				break
		elif ((l_action == MotionEvent__sget_ACTION_UP()) or (l_action == MotionEvent__sget_ACTION_CANCEL())):
			jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
			if (jexc != 0):
				break
		elif (l_action == MotionEvent__sget_ACTION_MOVE()):
			jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
			if (jexc != 0):
				break
		break
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e)
		if (jexc != 0):
			return 0
	if (jexc != 0):
		return 0
	return 0

