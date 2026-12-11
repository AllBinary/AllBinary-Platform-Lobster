// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
var DownKeyEventHandler__sinit: int = 0
var DownKeyEventHandler__sv_instance: int = 0
def DownKeyEventHandler__sget_instance() -> int:
	DownKeyEventHandler__clinit()
	return DownKeyEventHandler__sv_instance
def DownKeyEventHandler__sset_instance(v: int) -> int:
	DownKeyEventHandler__clinit()
	DownKeyEventHandler__sv_instance = v
	return v
var DownKeyEventHandler__sv_instanceArray: int = 0
def DownKeyEventHandler__sget_instanceArray() -> int:
	DownKeyEventHandler__clinit()
	return DownKeyEventHandler__sv_instanceArray
def DownKeyEventHandler__sset_instanceArray(v: int) -> int:
	DownKeyEventHandler__clinit()
	DownKeyEventHandler__sv_instanceArray = v
	return v
def DownKeyEventHandler__clinit() -> int:
	if (DownKeyEventHandler__sinit != 0):
		return 0
	DownKeyEventHandler__sinit = 1
	DownKeyEventHandlerBase__clinit()
	DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
	DownKeyEventHandler__sv_instanceArray = jr_arrayOfT([DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0()])
	return 0
def DownKeyEventHandler__initFields(this: int) -> int:
	DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def DownKeyEventHandler__s_getInstance_0() -> int:
	DownKeyEventHandler__clinit()
	return DownKeyEventHandler__sget_instance()
def DownKeyEventHandler__m_getInstanceForDevice_1__pI(this: int, p_deviceId: int) -> int:
	var l_deviceId: int = p_deviceId
	var l_playerInputId: int = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
	if (jexc != 0):
		return 0
	return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
def DownKeyEventHandler__m_getInstanceForPlayer_1__pI(this: int, p_playerInputId: int) -> int:
	var l_playerInputId: int = p_playerInputId
	return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
def DownKeyEventHandler__init_0(this: int) -> int:
	DownKeyEventHandlerBase__init_0(this)
	if (jexc != 0):
		return 0
	DownKeyEventHandler__initFields(this)
	return 0
def DownKeyEventHandler__new_0() -> int:
	DownKeyEventHandler__clinit()
	var this: int = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
	DownKeyEventHandler__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DownKeyEventHandler__m_removeAllListeners_0(this: int) -> int:
	DownKeyEventHandlerBase__m_removeAllListeners_0(this)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
		var jfirst_N67451: bool = true
		while true:
			if (not jfirst_N67451):
				l_index = ji((l_index - 1))
			jfirst_N67451 = false
			if (not (l_index >= 0)):
				break
			jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0
def DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this: int, p_eventListenerInterface: int) -> int:
	var l_eventListenerInterface: int = p_eventListenerInterface
	DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
		var jfirst_N67652: bool = true
		while true:
			if (not jfirst_N67652):
				l_index = ji((l_index - 1))
			jfirst_N67652 = false
			if (not (l_index >= 0)):
				break
			jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0
def DownKeyEventHandler__m_removeListener_1__pO(this: int, p_eventListenerInterface: int) -> int:
	var l_eventListenerInterface: int = p_eventListenerInterface
	DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
		var jfirst_N67884: bool = true
		while true:
			if (not jfirst_N67884):
				l_index = ji((l_index - 1))
			jfirst_N67884 = false
			if (not (l_index >= 0)):
				break
			jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0

