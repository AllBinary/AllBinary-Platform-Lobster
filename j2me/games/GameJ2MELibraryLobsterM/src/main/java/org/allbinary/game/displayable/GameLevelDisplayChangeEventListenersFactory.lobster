// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
var GameLevelDisplayChangeEventListenersFactory__sinit: int = 0
var GameLevelDisplayChangeEventListenersFactory__sv_instance: int = 0
def GameLevelDisplayChangeEventListenersFactory__sget_instance() -> int:
	GameLevelDisplayChangeEventListenersFactory__clinit()
	return GameLevelDisplayChangeEventListenersFactory__sv_instance
def GameLevelDisplayChangeEventListenersFactory__sset_instance(v: int) -> int:
	GameLevelDisplayChangeEventListenersFactory__clinit()
	GameLevelDisplayChangeEventListenersFactory__sv_instance = v
	return v
def GameLevelDisplayChangeEventListenersFactory__clinit() -> int:
	if (GameLevelDisplayChangeEventListenersFactory__sinit != 0):
		return 0
	GameLevelDisplayChangeEventListenersFactory__sinit = 1
	Object__clinit()
	GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
	return 0
def GameLevelDisplayChangeEventListenersFactory__initFields(this: int) -> int:
	GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
	if (jexc != 0):
		return 0
	return 0
def GameLevelDisplayChangeEventListenersFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GameLevelDisplayChangeEventListenersFactory__initFields(this)
def GameLevelDisplayChangeEventListenersFactory__new_0() -> int:
	GameLevelDisplayChangeEventListenersFactory__clinit()
	var this: int = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
	GameLevelDisplayChangeEventListenersFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() -> int:
	GameLevelDisplayChangeEventListenersFactory__clinit()
	return GameLevelDisplayChangeEventListenersFactory__sget_instance()
def GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(this: int, p_displayChangeEventListener: int) -> int:
	var l_displayChangeEventListener: int = p_displayChangeEventListener
	jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
	if (jexc != 0):
		return 0
	jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
	if (jexc != 0):
		return 0
	return 0
def GameLevelDisplayChangeEventListenersFactory__m_clear_0(this: int) -> int:
	var l_displayChangeEventHandler: int = DisplayChangeEventHandler__s_getInstance_0()
	if (jexc != 0):
		return 0
	var l_displayChangeEventListener: int = 0
	if true:
		var l_index: int = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
		var jfirst_N67390: bool = true
		while true:
			jfirst_N67390 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= 0)):
				break
			l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
			if (jexc != 0):
				break
			jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
	if (jexc != 0):
		return 0
	return 0

