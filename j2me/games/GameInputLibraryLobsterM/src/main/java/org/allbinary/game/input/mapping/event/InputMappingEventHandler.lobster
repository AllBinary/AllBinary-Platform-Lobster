// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEventHandler extends BasicEventHandler
var InputMappingEventHandler__sinit: int = 0
var InputMappingEventHandler__sv_gameKeyEventHandler: int = 0
def InputMappingEventHandler__sget_gameKeyEventHandler() -> int:
	InputMappingEventHandler__clinit()
	return InputMappingEventHandler__sv_gameKeyEventHandler
def InputMappingEventHandler__sset_gameKeyEventHandler(v: int) -> int:
	InputMappingEventHandler__clinit()
	InputMappingEventHandler__sv_gameKeyEventHandler = v
	return v
def InputMappingEventHandler__clinit() -> int:
	if (InputMappingEventHandler__sinit != 0):
		return 0
	InputMappingEventHandler__sinit = 1
	BasicEventHandler__clinit()
	InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
	return 0
def InputMappingEventHandler__initFields(this: int) -> int:
	return 0
def InputMappingEventHandler__init_0(this: int) -> int:
	BasicEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	InputMappingEventHandler__initFields(this)
	return 0
def InputMappingEventHandler__new_0() -> int:
	InputMappingEventHandler__clinit()
	var this: int = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
	InputMappingEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	return this
def InputMappingEventHandler__s_getInstance_0() -> int:
	InputMappingEventHandler__clinit()
	return InputMappingEventHandler__sget_gameKeyEventHandler()
def InputMappingEventHandler__m_process_2__pOO(this: int, p_eventObject: int, p_eventListenerInterface: int) -> int:
	var l_eventObject: int = p_eventObject
	var l_eventListenerInterface: int = p_eventListenerInterface
	var l_inputMappingEventListenerInterface: int = l_eventListenerInterface
	jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject)
	if (jexc != 0):
		return 0
	return 0

