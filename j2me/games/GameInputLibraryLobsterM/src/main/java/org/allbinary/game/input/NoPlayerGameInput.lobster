// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
var NoPlayerGameInput__sinit: int = 0
var NoPlayerGameInput__sv_SINGLETON: int = 0
def NoPlayerGameInput__sget_SINGLETON() -> int:
	NoPlayerGameInput__clinit()
	return NoPlayerGameInput__sv_SINGLETON
def NoPlayerGameInput__sset_SINGLETON(v: int) -> int:
	NoPlayerGameInput__clinit()
	NoPlayerGameInput__sv_SINGLETON = v
	return v
def NoPlayerGameInput__clinit() -> int:
	if (NoPlayerGameInput__sinit != 0):
		return 0
	NoPlayerGameInput__sinit = 1
	PlayerGameInput__clinit()
	NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
	return 0
def NoPlayerGameInput__initFields(this: int) -> int:
	return 0
def NoPlayerGameInput__s_getInstance_0() -> int:
	NoPlayerGameInput__clinit()
	return NoPlayerGameInput__sget_SINGLETON()
def NoPlayerGameInput__init_0(this: int) -> int:
	PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
	if (jexc != 0):
		return 0
	NoPlayerGameInput__initFields(this)
	return 0
def NoPlayerGameInput__new_0() -> int:
	NoPlayerGameInput__clinit()
	var this: int = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
	NoPlayerGameInput__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(this: int, p_gameKeyEvent: int) -> int:
	var l_gameKeyEvent: int = p_gameKeyEvent
	return 0
def NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(this: int, p_gameKeyEvent: int) -> int:
	var l_gameKeyEvent: int = p_gameKeyEvent
	return 0

