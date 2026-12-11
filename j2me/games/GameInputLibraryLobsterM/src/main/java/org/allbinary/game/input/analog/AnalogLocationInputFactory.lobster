// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
var AnalogLocationInputFactory__sinit: int = 0
var AnalogLocationInputFactory__sv_instance: int = 0
def AnalogLocationInputFactory__sget_instance() -> int:
	AnalogLocationInputFactory__clinit()
	return AnalogLocationInputFactory__sv_instance
def AnalogLocationInputFactory__sset_instance(v: int) -> int:
	AnalogLocationInputFactory__clinit()
	AnalogLocationInputFactory__sv_instance = v
	return v
def AnalogLocationInputFactory__clinit() -> int:
	if (AnalogLocationInputFactory__sinit != 0):
		return 0
	AnalogLocationInputFactory__sinit = 1
	Object__clinit()
	AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
	return 0
def AnalogLocationInputFactory__initFields(this: int) -> int:
	AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0())
	if (jexc != 0):
		return 0
	return 0
def AnalogLocationInputFactory__s_getInstance_0() -> int:
	AnalogLocationInputFactory__clinit()
	return AnalogLocationInputFactory__sget_instance()
def AnalogLocationInputFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	AnalogLocationInputFactory__initFields(this)
	return 0
def AnalogLocationInputFactory__new_0() -> int:
	AnalogLocationInputFactory__clinit()
	var this: int = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
	AnalogLocationInputFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def AnalogLocationInputFactory__m_addPlayer_1__pI(this: int, p_playerInputId: int) -> int:
	var l_playerInputId: int = p_playerInputId
	var l_analogLocationInput: int = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
	if (l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))):
		l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
		if (jexc != 0):
			return 0
	if (l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()):
		l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
		if (jexc != 0):
			return 0
		jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput)
		if (jexc != 0):
			return 0
	return 0
def AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this: int, p_playerInputId: int) -> int:
	var l_playerInputId: int = p_playerInputId
	return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
def AnalogLocationInputFactory__m_getList_0(this: int) -> int:
	return AnalogLocationInputFactory__uget_list(this)

