// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
var RaceGameStateFactory__sinit: int = 0
var RaceGameStateFactory__sv_instance: int = 0
def RaceGameStateFactory__sget_instance() -> int:
	RaceGameStateFactory__clinit()
	return RaceGameStateFactory__sv_instance
def RaceGameStateFactory__sset_instance(v: int) -> int:
	RaceGameStateFactory__clinit()
	RaceGameStateFactory__sv_instance = v
	return v
def RaceGameStateFactory__clinit() -> int:
	if (RaceGameStateFactory__sinit != 0):
		return 0
	RaceGameStateFactory__sinit = 1
	Object__clinit()
	RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
def RaceGameStateFactory__initFields(this: int) -> int:
	RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE")))
	if (jexc != 0):
		return 0
	RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE")))
	if (jexc != 0):
		return 0
	RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE")))
	if (jexc != 0):
		return 0
	return 0
def RaceGameStateFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return RaceGameStateFactory__initFields(this)
def RaceGameStateFactory__new_0() -> int:
	RaceGameStateFactory__clinit()
	var this: int = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
	RaceGameStateFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def RaceGameStateFactory__s_getInstance_0() -> int:
	RaceGameStateFactory__clinit()
	if (RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
		RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
		if (jexc != 0):
			return 0
	return RaceGameStateFactory__sget_instance()

