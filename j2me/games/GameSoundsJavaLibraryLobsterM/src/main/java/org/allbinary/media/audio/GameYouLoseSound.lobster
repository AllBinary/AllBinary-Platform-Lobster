// jpackage org.allbinary.media.audio
// jclass GameYouLoseSound extends CompositeSound
var GameYouLoseSound__sinit: int = 0
var GameYouLoseSound__sv_soundInterface: int = 0
def GameYouLoseSound__sget_soundInterface() -> int:
	GameYouLoseSound__clinit()
	return GameYouLoseSound__sv_soundInterface
def GameYouLoseSound__sset_soundInterface(v: int) -> int:
	GameYouLoseSound__clinit()
	GameYouLoseSound__sv_soundInterface = v
	return v
def GameYouLoseSound__clinit() -> int:
	if (GameYouLoseSound__sinit != 0):
		return 0
	GameYouLoseSound__sinit = 1
	CompositeSound__clinit()
	GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0()
	return 0
def GameYouLoseSound__initFields(this: int) -> int:
	return 0
def GameYouLoseSound__init_0(this: int) -> int:
	CompositeSound__init_1(this, jr_str("resource:/wav/youlose.wav"))
	if (jexc != 0):
		return 0
	GameYouLoseSound__initFields(this)
	return 0
def GameYouLoseSound__new_0() -> int:
	GameYouLoseSound__clinit()
	var this: int = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound)
	GameYouLoseSound__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GameYouLoseSound__s_getInstance_0() -> int:
	GameYouLoseSound__clinit()
	return GameYouLoseSound__sget_soundInterface()

