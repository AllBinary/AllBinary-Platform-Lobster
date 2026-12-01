// jpackage org.allbinary.game.score
// jclass NullHighScoresSingletonFactory extends Object
var NullHighScoresSingletonFactory__sinit: int = 0
var NullHighScoresSingletonFactory__sv_SINGLETON: int = 0
def NullHighScoresSingletonFactory__sget_SINGLETON() -> int:
	NullHighScoresSingletonFactory__clinit()
	return NullHighScoresSingletonFactory__sv_SINGLETON
def NullHighScoresSingletonFactory__sset_SINGLETON(v: int) -> int:
	NullHighScoresSingletonFactory__clinit()
	NullHighScoresSingletonFactory__sv_SINGLETON = v
	return v
def NullHighScoresSingletonFactory__clinit() -> int:
	if (NullHighScoresSingletonFactory__sinit != 0):
		return 0
	NullHighScoresSingletonFactory__sinit = 1
	Object__clinit()
	NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
	return 0
def NullHighScoresSingletonFactory__initFields(this: int) -> int:
	return 0
def NullHighScoresSingletonFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return NullHighScoresSingletonFactory__initFields(this)
def NullHighScoresSingletonFactory__new_0() -> int:
	NullHighScoresSingletonFactory__clinit()
	var this: int = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
	NullHighScoresSingletonFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NullHighScoresSingletonFactory__s_getInstance_0() -> int:
	NullHighScoresSingletonFactory__clinit()
	return NullHighScoresSingletonFactory__sget_SINGLETON()

