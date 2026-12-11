// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
var CompleteMotionGestureInputEventHandler__sinit: int = 0
var CompleteMotionGestureInputEventHandler__sv_SINGLETON: int = 0
def CompleteMotionGestureInputEventHandler__sget_SINGLETON() -> int:
	CompleteMotionGestureInputEventHandler__clinit()
	return CompleteMotionGestureInputEventHandler__sv_SINGLETON
def CompleteMotionGestureInputEventHandler__sset_SINGLETON(v: int) -> int:
	CompleteMotionGestureInputEventHandler__clinit()
	CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
	return v
def CompleteMotionGestureInputEventHandler__clinit() -> int:
	if (CompleteMotionGestureInputEventHandler__sinit != 0):
		return 0
	CompleteMotionGestureInputEventHandler__sinit = 1
	BasicEventHandler__clinit()
	CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
	return 0
def CompleteMotionGestureInputEventHandler__initFields(this: int) -> int:
	CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0())
	if (jexc != 0):
		return 0
	return 0
def CompleteMotionGestureInputEventHandler__s_getInstance_0() -> int:
	CompleteMotionGestureInputEventHandler__clinit()
	return CompleteMotionGestureInputEventHandler__sget_SINGLETON()
def CompleteMotionGestureInputEventHandler__init_0(this: int) -> int:
	BasicEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	CompleteMotionGestureInputEventHandler__initFields(this)
	return 0
def CompleteMotionGestureInputEventHandler__new_0() -> int:
	CompleteMotionGestureInputEventHandler__clinit()
	var this: int = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
	CompleteMotionGestureInputEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	return this
def CompleteMotionGestureInputEventHandler__m_addListener_1__pO(this: int, p_completeMotionGestureInputEventListener: int) -> int:
	var l_completeMotionGestureInputEventListener: int = p_completeMotionGestureInputEventListener
	if jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener))):
		jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)
		if (jexc != 0):
			return 0
	return 0
def CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this: int) -> int:
	jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))
	if (jexc != 0):
		return 0
	BasicEventHandler__m_removeAllListeners_0(this)
	if (jexc != 0):
		return 0
	return 0
def CompleteMotionGestureInputEventHandler__m_removeListener_1__pO(this: int, p_eventListenerInterface: int) -> int:
	var l_eventListenerInterface: int = p_eventListenerInterface
	jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)
	if (jexc != 0):
		return 0
	BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
	if (jexc != 0):
		return 0
	return 0
def CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO(this: int, p_eventObject: int) -> int:
	var l_eventObject: int = p_eventObject
	if true:
		var l_index: int = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))
		var jfirst_N67801: bool = true
		while true:
			jfirst_N67801 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= 0)):
				break
			while true:
				var l_completeMotionGestureInputEventListener: int = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index)
				if (jexc != 0):
					break
				jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject)
				if (jexc != 0):
					break
				break
			if ((jexc != 0) and (jr_catch(jcid_Exception))):
				var l_e: int = jexc
				jexc = 0
				jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
				if (jexc != 0):
					break
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
	if (jexc != 0):
		return 0
	return 0
def CompleteMotionGestureInputEventHandler__m_process_2__pOO(this: int, p_eventObject: int, p_eventListenerInterface: int) -> int:
	var l_eventObject: int = p_eventObject
	var l_eventListenerInterface: int = p_eventListenerInterface
	var l_completeMotionGestureInputEventListenerInterface: int = l_eventListenerInterface
	jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
	if (jexc != 0):
		return 0
	return 0

