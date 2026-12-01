// jpackage org.allbinary.graphics.displayable
// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
var GameTickDisplayInfoSingleton__sinit: int = 0
var GameTickDisplayInfoSingleton__sv_instance: int = 0
def GameTickDisplayInfoSingleton__sget_instance() -> int:
	GameTickDisplayInfoSingleton__clinit()
	return GameTickDisplayInfoSingleton__sv_instance
def GameTickDisplayInfoSingleton__sset_instance(v: int) -> int:
	GameTickDisplayInfoSingleton__clinit()
	GameTickDisplayInfoSingleton__sv_instance = v
	return v
def GameTickDisplayInfoSingleton__clinit() -> int:
	if (GameTickDisplayInfoSingleton__sinit != 0):
		return 0
	GameTickDisplayInfoSingleton__sinit = 1
	Object__clinit()
	GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0()
	return 0
def GameTickDisplayInfoSingleton__initFields(this: int) -> int:
	GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
	if (jexc != 0):
		return 0
	GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
	if (jexc != 0):
		return 0
	GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
	if (jexc != 0):
		return 0
	GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
	if (jexc != 0):
		return 0
	GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
	if (jexc != 0):
		return 0
	return 0
def GameTickDisplayInfoSingleton__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GameTickDisplayInfoSingleton__initFields(this)
def GameTickDisplayInfoSingleton__new_0() -> int:
	GameTickDisplayInfoSingleton__clinit()
	var this: int = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
	GameTickDisplayInfoSingleton__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GameTickDisplayInfoSingleton__s_getInstance_0() -> int:
	GameTickDisplayInfoSingleton__clinit()
	return GameTickDisplayInfoSingleton__sget_instance()
def GameTickDisplayInfoSingleton__m_update_0(this: int) -> int:
	GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
	if (jexc != 0):
		return 0
	GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
	if (jexc != 0):
		return 0
	GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
	if (jexc != 0):
		return 0
	GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
	if (jexc != 0):
		return 0
	return 0
def GameTickDisplayInfoSingleton__m_getLastWidth_0(this: int) -> int:
	return GameTickDisplayInfoSingleton__uget_lastWidth(this)
def GameTickDisplayInfoSingleton__m_getLastHeight_0(this: int) -> int:
	return GameTickDisplayInfoSingleton__uget_lastHeight(this)
def GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(this: int) -> int:
	return GameTickDisplayInfoSingleton__uget_lastHalfWidth(this)
def GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(this: int) -> int:
	return GameTickDisplayInfoSingleton__uget_lastHalfHeight(this)

