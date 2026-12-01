// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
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
	ImageCompleteUtil__uset_ISREADY(this, jr_str("isReady"))
	if (jexc != 0):
		return 0
	ImageCompleteUtil__uset_COMPLETE(this, jr_str("Image loading complete for: "))
	if (jexc != 0):
		return 0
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
def ImageCompleteUtil__m_isReady_3__pOSO(this: int, p_image: int, p_name: int, p_timeDelayHelper: int) -> int:
	var l_image: int = p_image
	var l_name: int = p_name
	var l_timeDelayHelper: int = p_timeDelayHelper
	var l_playnImage: int = l_image
	var l_playnCoreImage: int = jm_getImage_0(l_playnImage)
	if (jexc != 0):
		return 0
	if (jt(jnot(jm_isReady_0(l_playnCoreImage))) or (jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)):
		jm_handleTimeout_1__hS(this, l_name)
		if (jexc != 0):
			return 0
		return 0
	if jt(jnot(jm_isReady_0(l_image))):
		jm_init_1__hU(l_image, jm_getImage_0(l_image))
		if (jexc != 0):
			return 0
		if jt(jnot(jm_isReady_0(l_image))):
			PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this))
			if (jexc != 0):
				return 0
	var l_commonStrings: int = CommonStrings__s_getInstance_0()
	if (jexc != 0):
		return 0
	PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings))
	if (jexc != 0):
		return 0
	return 1
def ImageCompleteUtil__m_handleTimeout_1__pS(this: int, p_name: int) -> int:
	var l_name: int = p_name
	return 0
def ImageCompleteUtil__m_waitForAll_0(this: int) -> int:
	return 0

