// jpackage org.allbinary.media.audio
// jclass GameYouWinSound extends CompositeSound
var GameYouWinSound__sinit: int = 0
var GameYouWinSound__sv_soundInterface: int = 0
def GameYouWinSound__sget_soundInterface() -> int:
	GameYouWinSound__clinit()
	return GameYouWinSound__sv_soundInterface
def GameYouWinSound__sset_soundInterface(v: int) -> int:
	GameYouWinSound__clinit()
	GameYouWinSound__sv_soundInterface = v
	return v
def GameYouWinSound__clinit() -> int:
	if (GameYouWinSound__sinit != 0):
		return 0
	GameYouWinSound__sinit = 1
	CompositeSound__clinit()
	GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0()
	return 0
def GameYouWinSound__initFields(this: int) -> int:
	return 0
def GameYouWinSound__init_0(this: int) -> int:
	CompositeSound__init_1(this, jr_str("resource:/wav/youwin.wav"))
	if (jexc != 0):
		return 0
	GameYouWinSound__initFields(this)
	return 0
def GameYouWinSound__new_0() -> int:
	GameYouWinSound__clinit()
	var this: int = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
	GameYouWinSound__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GameYouWinSound__s_getInstance_0() -> int:
	GameYouWinSound__clinit()
	return GameYouWinSound__sget_soundInterface()

