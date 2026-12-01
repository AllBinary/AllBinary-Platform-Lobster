// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
var MusicStrings__sinit: int = 0
var MusicStrings__sv_instance: int = 0
def MusicStrings__sget_instance() -> int:
	MusicStrings__clinit()
	return MusicStrings__sv_instance
def MusicStrings__sset_instance(v: int) -> int:
	MusicStrings__clinit()
	MusicStrings__sv_instance = v
	return v
def MusicStrings__clinit() -> int:
	if (MusicStrings__sinit != 0):
		return 0
	MusicStrings__sinit = 1
	Object__clinit()
	MusicStrings__sv_instance = MusicStrings__new_0()
	return 0
def MusicStrings__initFields(this: int) -> int:
	MusicStrings__uset_SONG_EXTRA(this, jr_str("SONG"))
	if (jexc != 0):
		return 0
	MusicStrings__uset_LEFT_VOLUME(this, jr_str("LEFT_VOLUME"))
	if (jexc != 0):
		return 0
	MusicStrings__uset_RIGHT_VOLUME(this, jr_str("RIGHT_VOLUME"))
	if (jexc != 0):
		return 0
	return 0
def MusicStrings__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return MusicStrings__initFields(this)
def MusicStrings__new_0() -> int:
	MusicStrings__clinit()
	var this: int = jnew(jcid_MusicStrings, jsize_MusicStrings)
	MusicStrings__init_0(this)
	if (jexc != 0):
		return 0
	return this
def MusicStrings__s_getInstance_0() -> int:
	MusicStrings__clinit()
	return MusicStrings__sget_instance()

