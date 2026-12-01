// jpackage org.allbinary.media.audio.music
// jclass MusicService extends BaseMusicService
var MusicService__sinit: int = 0
def MusicService__clinit() -> int:
	if (MusicService__sinit != 0):
		return 0
	MusicService__sinit = 1
	BaseMusicService__clinit()
	return 0
def MusicService__initFields(this: int) -> int:
	return 0
def MusicService__init_0(this: int) -> int:
	BaseMusicService__init_0(this)
	if (jexc != 0):
		return 0
	return MusicService__initFields(this)
def MusicService__new_0() -> int:
	MusicService__clinit()
	var this: int = jnew(jcid_MusicService, jsize_MusicService)
	MusicService__init_0(this)
	if (jexc != 0):
		return 0
	return this

