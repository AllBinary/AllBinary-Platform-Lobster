// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
var NullAndroidCanvas__sinit: int = 0
var NullAndroidCanvas__sv_NULL_CANVAS: int = 0
def NullAndroidCanvas__sget_NULL_CANVAS() -> int:
	NullAndroidCanvas__clinit()
	return NullAndroidCanvas__sv_NULL_CANVAS
def NullAndroidCanvas__sset_NULL_CANVAS(v: int) -> int:
	NullAndroidCanvas__clinit()
	NullAndroidCanvas__sv_NULL_CANVAS = v
	return v
var NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: int = 0
def NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() -> int:
	NullAndroidCanvas__clinit()
	return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
def NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v: int) -> int:
	NullAndroidCanvas__clinit()
	NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
	return v
def NullAndroidCanvas__clinit() -> int:
	if (NullAndroidCanvas__sinit != 0):
		return 0
	NullAndroidCanvas__sinit = 1
	Object__clinit()
	NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
	NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
	return 0
def NullAndroidCanvas__initFields(this: int) -> int:
	return 0
def NullAndroidCanvas__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return NullAndroidCanvas__initFields(this)
def NullAndroidCanvas__new_0() -> int:
	NullAndroidCanvas__clinit()
	var this: int = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
	NullAndroidCanvas__init_0(this)
	if (jexc != 0):
		return 0
	return this

