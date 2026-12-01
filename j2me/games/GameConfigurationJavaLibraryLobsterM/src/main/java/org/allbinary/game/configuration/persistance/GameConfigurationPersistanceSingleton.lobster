// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
var GameConfigurationPersistanceSingleton__sinit: int = 0
var GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE: int = 0
def GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() -> int:
	GameConfigurationPersistanceSingleton__clinit()
	return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
def GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v: int) -> int:
	GameConfigurationPersistanceSingleton__clinit()
	GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
	return v
def GameConfigurationPersistanceSingleton__clinit() -> int:
	if (GameConfigurationPersistanceSingleton__sinit != 0):
		return 0
	GameConfigurationPersistanceSingleton__sinit = 1
	KeyValuePersistance__clinit()
	GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
	return 0
def GameConfigurationPersistanceSingleton__initFields(this: int) -> int:
	return 0
def GameConfigurationPersistanceSingleton__s_getInstance_0() -> int:
	GameConfigurationPersistanceSingleton__clinit()
	return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
def GameConfigurationPersistanceSingleton__init_0(this: int) -> int:
	KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
	if (jexc != 0):
		return 0
	GameConfigurationPersistanceSingleton__initFields(this)
	return 0
def GameConfigurationPersistanceSingleton__new_0() -> int:
	GameConfigurationPersistanceSingleton__clinit()
	var this: int = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
	GameConfigurationPersistanceSingleton__init_0(this)
	if (jexc != 0):
		return 0
	return this

