// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessorFactory extends Object
var RemoteHighScoresProcessorFactory__sinit: int = 0
var RemoteHighScoresProcessorFactory__sv_SINGLETON: int = 0
def RemoteHighScoresProcessorFactory__sget_SINGLETON() -> int:
	RemoteHighScoresProcessorFactory__clinit()
	return RemoteHighScoresProcessorFactory__sv_SINGLETON
def RemoteHighScoresProcessorFactory__sset_SINGLETON(v: int) -> int:
	RemoteHighScoresProcessorFactory__clinit()
	RemoteHighScoresProcessorFactory__sv_SINGLETON = v
	return v
def RemoteHighScoresProcessorFactory__clinit() -> int:
	if (RemoteHighScoresProcessorFactory__sinit != 0):
		return 0
	RemoteHighScoresProcessorFactory__sinit = 1
	Object__clinit()
	RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
	return 0
def RemoteHighScoresProcessorFactory__initFields(this: int) -> int:
	return 0
def RemoteHighScoresProcessorFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return RemoteHighScoresProcessorFactory__initFields(this)
def RemoteHighScoresProcessorFactory__new_0() -> int:
	RemoteHighScoresProcessorFactory__clinit()
	var this: int = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
	RemoteHighScoresProcessorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def RemoteHighScoresProcessorFactory__s_getInstance_0() -> int:
	RemoteHighScoresProcessorFactory__clinit()
	return RemoteHighScoresProcessorFactory__sget_SINGLETON()

