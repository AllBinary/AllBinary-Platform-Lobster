// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
var AnimationFrameToImageUtil__sinit: int = 0
var AnimationFrameToImageUtil__sv_instance: int = 0
def AnimationFrameToImageUtil__sget_instance() -> int:
	AnimationFrameToImageUtil__clinit()
	return AnimationFrameToImageUtil__sv_instance
def AnimationFrameToImageUtil__sset_instance(v: int) -> int:
	AnimationFrameToImageUtil__clinit()
	AnimationFrameToImageUtil__sv_instance = v
	return v
def AnimationFrameToImageUtil__clinit() -> int:
	if (AnimationFrameToImageUtil__sinit != 0):
		return 0
	AnimationFrameToImageUtil__sinit = 1
	Object__clinit()
	AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
	return 0
def AnimationFrameToImageUtil__initFields(this: int) -> int:
	return 0
def AnimationFrameToImageUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return AnimationFrameToImageUtil__initFields(this)
def AnimationFrameToImageUtil__new_0() -> int:
	AnimationFrameToImageUtil__clinit()
	var this: int = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
	AnimationFrameToImageUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def AnimationFrameToImageUtil__s_getInstance_0() -> int:
	AnimationFrameToImageUtil__clinit()
	return AnimationFrameToImageUtil__sget_instance()
def AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO(this: int, p_width: int, p_height: int, p_animationInterface: int) -> int:
	var l_width: int = p_width
	var l_height: int = p_height
	var l_animationInterface: int = p_animationInterface
	var l_image: int = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(Object__m_getClass_0(AnimationFrameToImageUtil__sget_instance())), (jishr((ji((l_width * 3))), 1)), (jishr((ji((l_height * 3))), 1)))
	if (jexc != 0):
		return 0
	var l_graphics: int = jm_getGraphics_0(l_image)
	if (jexc != 0):
		return 0
	var l_tranlateX: int = (jishr(l_width, 2))
	var l_tranlateY: int = (jishr(l_height, 2))
	jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
	if (jexc != 0):
		return 0
	jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
	if (jexc != 0):
		return 0
	jm_translate_2__hII(l_graphics, ji((0 - l_tranlateX)), ji((0 - l_tranlateY)))
	if (jexc != 0):
		return 0
	return l_image
def AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO(this: int, p_width: int, p_height: int, p_animationInterface: int) -> int:
	var l_width: int = p_width
	var l_height: int = p_height
	var l_animationInterface: int = p_animationInterface
	var l_image: int = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(Object__m_getClass_0(AnimationFrameToImageUtil__sget_instance())), l_width, l_height)
	if (jexc != 0):
		return 0
	var l_graphics: int = jm_getGraphics_0(l_image)
	if (jexc != 0):
		return 0
	jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
	if (jexc != 0):
		return 0
	return l_image

