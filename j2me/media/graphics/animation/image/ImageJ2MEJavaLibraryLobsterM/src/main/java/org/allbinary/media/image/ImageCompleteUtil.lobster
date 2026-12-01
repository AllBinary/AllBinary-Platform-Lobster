// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
var ImageCompleteUtil__sinit: int = 0
var ImageCompleteUtil__sv_instance: int = 0
def ImageCompleteUtil__sget_instance() -> int:
	ImageCompleteUtil__clinit()
	return ImageCompleteUtil__sv_instance
def ImageCompleteUtil__sset_instance(v: int) -> int:
	ImageCompleteUtil__clinit()
	ImageCompleteUtil__sv_instance = v
	return v
def ImageCompleteUtil__clinit() -> int:
	if (ImageCompleteUtil__sinit != 0):
		return 0
	ImageCompleteUtil__sinit = 1
	Object__clinit()
	ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
	return 0
def ImageCompleteUtil__initFields(this: int) -> int:
	return 0
def ImageCompleteUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ImageCompleteUtil__initFields(this)
def ImageCompleteUtil__new_0() -> int:
	ImageCompleteUtil__clinit()
	var this: int = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
	ImageCompleteUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ImageCompleteUtil__s_getInstance_0() -> int:
	ImageCompleteUtil__clinit()
	return ImageCompleteUtil__sget_instance()
def ImageCompleteUtil__m_waitForImage_2__pOS(this: int, p_image: int, p_name: int) -> int:
	var l_image: int = p_image
	var l_name: int = p_name
	return 0

