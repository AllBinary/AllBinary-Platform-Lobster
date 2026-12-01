// jpackage org.allbinary.game
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
var BasicHighScoresGameInfoFactory__sinit: int = 0
var BasicHighScoresGameInfoFactory__sv_SINGLETON: int = 0
def BasicHighScoresGameInfoFactory__sget_SINGLETON() -> int:
	BasicHighScoresGameInfoFactory__clinit()
	return BasicHighScoresGameInfoFactory__sv_SINGLETON
def BasicHighScoresGameInfoFactory__sset_SINGLETON(v: int) -> int:
	BasicHighScoresGameInfoFactory__clinit()
	BasicHighScoresGameInfoFactory__sv_SINGLETON = v
	return v
def BasicHighScoresGameInfoFactory__clinit() -> int:
	if (BasicHighScoresGameInfoFactory__sinit != 0):
		return 0
	BasicHighScoresGameInfoFactory__sinit = 1
	Object__clinit()
	BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
	return 0
def BasicHighScoresGameInfoFactory__initFields(this: int) -> int:
	BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
	if (jexc != 0):
		return 0
	BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
	if (jexc != 0):
		return 0
	return 0
def BasicHighScoresGameInfoFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return BasicHighScoresGameInfoFactory__initFields(this)
def BasicHighScoresGameInfoFactory__new_0() -> int:
	BasicHighScoresGameInfoFactory__clinit()
	var this: int = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
	BasicHighScoresGameInfoFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def BasicHighScoresGameInfoFactory__s_getInstance_0() -> int:
	BasicHighScoresGameInfoFactory__clinit()
	return BasicHighScoresGameInfoFactory__sget_SINGLETON()

