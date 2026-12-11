// jpackage org.allbinary.game.input.event
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
var PressGameKeyEventHandler__sinit: int = 0
var PressGameKeyEventHandler__sv_instance: int = 0
def PressGameKeyEventHandler__sget_instance() -> int:
	PressGameKeyEventHandler__clinit()
	return PressGameKeyEventHandler__sv_instance
def PressGameKeyEventHandler__sset_instance(v: int) -> int:
	PressGameKeyEventHandler__clinit()
	PressGameKeyEventHandler__sv_instance = v
	return v
def PressGameKeyEventHandler__clinit() -> int:
	if (PressGameKeyEventHandler__sinit != 0):
		return 0
	PressGameKeyEventHandler__sinit = 1
	BasicEventHandler__clinit()
	PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
	return 0
def PressGameKeyEventHandler__initFields(this: int) -> int:
	PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
	if (jexc != 0):
		return 0
	return 0
def PressGameKeyEventHandler__s_getInstance_0() -> int:
	PressGameKeyEventHandler__clinit()
	return PressGameKeyEventHandler__sget_instance()
def PressGameKeyEventHandler__init_0(this: int) -> int:
	BasicEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	PressGameKeyEventHandler__initFields(this)
	return 0
def PressGameKeyEventHandler__new_0() -> int:
	PressGameKeyEventHandler__clinit()
	var this: int = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
	PressGameKeyEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	return this
def PressGameKeyEventHandler__m_addListener_1__pO(this: int, p_playerGameInput: int) -> int:
	var l_playerGameInput: int = p_playerGameInput
	if jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput))):
		jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
		if (jexc != 0):
			return 0
	return 0
def PressGameKeyEventHandler__m_removeAllListeners_0(this: int) -> int:
	jm_clear_0(PressGameKeyEventHandler__uget_list(this))
	if (jexc != 0):
		return 0
	BasicEventHandler__m_removeAllListeners_0(this)
	if (jexc != 0):
		return 0
	return 0
def PressGameKeyEventHandler__m_removeListener_1__pO(this: int, p_eventListenerInterface: int) -> int:
	var l_eventListenerInterface: int = p_eventListenerInterface
	jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
	if (jexc != 0):
		return 0
	BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
	if (jexc != 0):
		return 0
	return 0
def PressGameKeyEventHandler__m_fireEvent_1__pO(this: int, p_eventObject: int) -> int:
	var l_eventObject: int = p_eventObject
	if true:
		var l_index: int = jm_size_0(PressGameKeyEventHandler__uget_list(this))
		var jfirst_N68945: bool = true
		while true:
			jfirst_N68945 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= 0)):
				break
			while true:
				var l_playerGameInput: int = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
				if (jexc != 0):
					break
				jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
				if (jexc != 0):
					break
				break
			if ((jexc != 0) and (jr_catch(jcid_Exception))):
				var l_e: int = jexc
				jexc = 0
				jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
def PressGameKeyEventHandler__m_process_2__pOO(this: int, p_eventObject: int, p_eventListenerInterface: int) -> int:
	var l_eventObject: int = p_eventObject
	var l_eventListenerInterface: int = p_eventListenerInterface
	var l_pressGameKeyEventListenerInterface: int = (l_eventListenerInterface)
	jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject)
	if (jexc != 0):
		return 0
	return 0

