// jpackage org.allbinary.game.input.event
// jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
// jfield DownGameKeyEventHandler playerInputIdFactory
var DownGameKeyEventHandler__sinit: int = 0
var DownGameKeyEventHandler__sv_instance: int = 0
def DownGameKeyEventHandler__sget_instance() -> int:
	DownGameKeyEventHandler__clinit()
	return DownGameKeyEventHandler__sv_instance
def DownGameKeyEventHandler__sset_instance(v: int) -> int:
	DownGameKeyEventHandler__clinit()
	DownGameKeyEventHandler__sv_instance = v
	return v
var DownGameKeyEventHandler__sv_instanceArray: int = 0
def DownGameKeyEventHandler__sget_instanceArray() -> int:
	DownGameKeyEventHandler__clinit()
	return DownGameKeyEventHandler__sv_instanceArray
def DownGameKeyEventHandler__sset_instanceArray(v: int) -> int:
	DownGameKeyEventHandler__clinit()
	DownGameKeyEventHandler__sv_instanceArray = v
	return v
def DownGameKeyEventHandler__clinit() -> int:
	if (DownGameKeyEventHandler__sinit != 0):
		return 0
	DownGameKeyEventHandler__sinit = 1
	DownGameKeyEventHandlerBase__clinit()
	DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
	DownGameKeyEventHandler__sv_instanceArray = jr_arrayOfT([DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0()])
	return 0
def DownGameKeyEventHandler__initFields(this: int) -> int:
	DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def DownGameKeyEventHandler__s_getInstance_0() -> int:
	DownGameKeyEventHandler__clinit()
	return DownGameKeyEventHandler__sget_instance()
def DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this: int, p_deviceId: int) -> int:
	var l_deviceId: int = p_deviceId
	var l_playerInputId: int = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
	if (jexc != 0):
		return 0
	return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
def DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this: int, p_playerInputId: int) -> int:
	var l_playerInputId: int = p_playerInputId
	return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
def DownGameKeyEventHandler__init_0(this: int) -> int:
	DownGameKeyEventHandlerBase__init_0(this)
	if (jexc != 0):
		return 0
	DownGameKeyEventHandler__initFields(this)
	return 0
def DownGameKeyEventHandler__new_0() -> int:
	DownGameKeyEventHandler__clinit()
	var this: int = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
	DownGameKeyEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DownGameKeyEventHandler__m_removeAllListeners_0(this: int) -> int:
	DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
		var jfirst_N67439: bool = true
		while true:
			if (not jfirst_N67439):
				l_index = ji((l_index - 1))
			jfirst_N67439 = false
			if (not (l_index >= 0)):
				break
			jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0
def DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this: int, p_eventListenerInterface: int) -> int:
	var l_eventListenerInterface: int = p_eventListenerInterface
	DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
		var jfirst_N67640: bool = true
		while true:
			if (not jfirst_N67640):
				l_index = ji((l_index - 1))
			jfirst_N67640 = false
			if (not (l_index >= 0)):
				break
			jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0
def DownGameKeyEventHandler__m_removeListener_1__pO(this: int, p_eventListenerInterface: int) -> int:
	var l_eventListenerInterface: int = p_eventListenerInterface
	DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
		var jfirst_N67872: bool = true
		while true:
			if (not jfirst_N67872):
				l_index = ji((l_index - 1))
			jfirst_N67872 = false
			if (not (l_index >= 0)):
				break
			jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0

