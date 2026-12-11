// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
var TechEventHandler__sinit: int = 0
var TechEventHandler__sv_eventHandler: int = 0
def TechEventHandler__sget_eventHandler() -> int:
	TechEventHandler__clinit()
	return TechEventHandler__sv_eventHandler
def TechEventHandler__sset_eventHandler(v: int) -> int:
	TechEventHandler__clinit()
	TechEventHandler__sv_eventHandler = v
	return v
def TechEventHandler__clinit() -> int:
	if (TechEventHandler__sinit != 0):
		return 0
	TechEventHandler__sinit = 1
	BasicEventHandler__clinit()
	TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
	return 0
def TechEventHandler__initFields(this: int) -> int:
	return 0
def TechEventHandler__init_0(this: int) -> int:
	BasicEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	TechEventHandler__initFields(this)
	return 0
def TechEventHandler__new_0() -> int:
	TechEventHandler__clinit()
	var this: int = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
	TechEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	return this
def TechEventHandler__s_getInstance_0() -> int:
	TechEventHandler__clinit()
	return TechEventHandler__sget_eventHandler()
def TechEventHandler__m_process_2__pOO(this: int, p_eventObject: int, p_eventListenerInterface: int) -> int:
	var l_eventObject: int = p_eventObject
	var l_eventListenerInterface: int = p_eventListenerInterface
	var l_techEventListenerInterface: int = (l_eventListenerInterface)
	jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject)
	if (jexc != 0):
		return 0
	return 0

