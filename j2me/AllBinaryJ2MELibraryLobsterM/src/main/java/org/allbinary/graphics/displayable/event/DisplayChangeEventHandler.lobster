// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEventHandler extends BasicEventHandler
var DisplayChangeEventHandler__sinit: int = 0
var DisplayChangeEventHandler__sv_SINGLETON: int = 0
def DisplayChangeEventHandler__sget_SINGLETON() -> int:
	DisplayChangeEventHandler__clinit()
	return DisplayChangeEventHandler__sv_SINGLETON
def DisplayChangeEventHandler__sset_SINGLETON(v: int) -> int:
	DisplayChangeEventHandler__clinit()
	DisplayChangeEventHandler__sv_SINGLETON = v
	return v
def DisplayChangeEventHandler__clinit() -> int:
	if (DisplayChangeEventHandler__sinit != 0):
		return 0
	DisplayChangeEventHandler__sinit = 1
	BasicEventHandler__clinit()
	DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
	return 0
def DisplayChangeEventHandler__initFields(this: int) -> int:
	return 0
def DisplayChangeEventHandler__s_getInstance_0() -> int:
	DisplayChangeEventHandler__clinit()
	return DisplayChangeEventHandler__sget_SINGLETON()
def DisplayChangeEventHandler__init_0(this: int) -> int:
	BasicEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	DisplayChangeEventHandler__initFields(this)
	return 0
def DisplayChangeEventHandler__new_0() -> int:
	DisplayChangeEventHandler__clinit()
	var this: int = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
	DisplayChangeEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DisplayChangeEventHandler__m_process_2__pOO(this: int, p_eventObject: int, p_eventListenerInterface: int) -> int:
	var l_eventObject: int = p_eventObject
	var l_eventListenerInterface: int = p_eventListenerInterface
	var l_displayChangeEventListener: int = (l_eventListenerInterface)
	jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
	if (jexc != 0):
		return 0
	return 0

