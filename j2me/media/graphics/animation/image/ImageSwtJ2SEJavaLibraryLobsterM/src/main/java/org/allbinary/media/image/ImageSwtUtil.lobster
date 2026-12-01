// jpackage org.allbinary.media.image
// jclass ImageSwtUtil extends Object
var ImageSwtUtil__sinit: int = 0
var ImageSwtUtil__sv_instance: int = 0
def ImageSwtUtil__sget_instance() -> int:
	ImageSwtUtil__clinit()
	return ImageSwtUtil__sv_instance
def ImageSwtUtil__sset_instance(v: int) -> int:
	ImageSwtUtil__clinit()
	ImageSwtUtil__sv_instance = v
	return v
def ImageSwtUtil__clinit() -> int:
	if (ImageSwtUtil__sinit != 0):
		return 0
	ImageSwtUtil__sinit = 1
	Object__clinit()
	ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
	return 0
def ImageSwtUtil__initFields(this: int) -> int:
	return 0
def ImageSwtUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ImageSwtUtil__initFields(this)
def ImageSwtUtil__new_0() -> int:
	ImageSwtUtil__clinit()
	var this: int = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
	ImageSwtUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ImageSwtUtil__s_getInstance_0() -> int:
	ImageSwtUtil__clinit()
	return ImageSwtUtil__sget_instance()

