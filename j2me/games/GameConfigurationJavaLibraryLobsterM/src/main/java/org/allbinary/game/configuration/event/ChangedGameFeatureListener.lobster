// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
var ChangedGameFeatureListener__sinit: int = 0
var ChangedGameFeatureListener__sv_gameFeatureListener: int = 0
def ChangedGameFeatureListener__sget_gameFeatureListener() -> int:
	ChangedGameFeatureListener__clinit()
	return ChangedGameFeatureListener__sv_gameFeatureListener
def ChangedGameFeatureListener__sset_gameFeatureListener(v: int) -> int:
	ChangedGameFeatureListener__clinit()
	ChangedGameFeatureListener__sv_gameFeatureListener = v
	return v
def ChangedGameFeatureListener__clinit() -> int:
	if (ChangedGameFeatureListener__sinit != 0):
		return 0
	ChangedGameFeatureListener__sinit = 1
	BaseChangedGameFeatureListener__clinit()
	ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
	return 0
def ChangedGameFeatureListener__initFields(this: int) -> int:
	return 0
def ChangedGameFeatureListener__init_0(this: int) -> int:
	BaseChangedGameFeatureListener__init_0(this)
	if (jexc != 0):
		return 0
	return ChangedGameFeatureListener__initFields(this)
def ChangedGameFeatureListener__new_0() -> int:
	ChangedGameFeatureListener__clinit()
	var this: int = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
	ChangedGameFeatureListener__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ChangedGameFeatureListener__s_getInstance_0() -> int:
	ChangedGameFeatureListener__clinit()
	return ChangedGameFeatureListener__sget_gameFeatureListener()
def ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(this: int, p_gameConfiguration: int) -> int:
	var l_gameConfiguration: int = p_gameConfiguration
	return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration)

