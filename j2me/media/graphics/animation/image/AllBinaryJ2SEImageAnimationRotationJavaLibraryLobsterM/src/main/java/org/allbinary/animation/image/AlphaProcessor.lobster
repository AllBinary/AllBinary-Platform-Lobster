// jpackage org.allbinary.animation.image
// jclass AlphaProcessor extends ModifierBaseProcessor
var AlphaProcessor__sinit: int = 0
var AlphaProcessor__sv_instanceC: int = 0
def AlphaProcessor__sget_instanceC() -> int:
	AlphaProcessor__clinit()
	return AlphaProcessor__sv_instanceC
def AlphaProcessor__sset_instanceC(v: int) -> int:
	AlphaProcessor__clinit()
	AlphaProcessor__sv_instanceC = v
	return v
def AlphaProcessor__clinit() -> int:
	if (AlphaProcessor__sinit != 0):
		return 0
	AlphaProcessor__sinit = 1
	ModifierBaseProcessor__clinit()
	AlphaProcessor__sv_instanceC = AlphaProcessor__new_0()
	return 0
def AlphaProcessor__initFields(this: int) -> int:
	return 0
def AlphaProcessor__init_0(this: int) -> int:
	ModifierBaseProcessor__init_0(this)
	if (jexc != 0):
		return 0
	return AlphaProcessor__initFields(this)
def AlphaProcessor__new_0() -> int:
	AlphaProcessor__clinit()
	var this: int = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
	AlphaProcessor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def AlphaProcessor__s_getInstance_0() -> int:
	AlphaProcessor__clinit()
	return AlphaProcessor__sget_instanceC()
def AlphaProcessor__m_updateAlpha_5__pOOOII(this: int, p_imageModifierUtil: int, p_originalImage: int, p_imageToShow: int, p_index: int, p_alpha: int) -> int:
	var l_imageModifierUtil: int = p_imageModifierUtil
	var l_originalImage: int = p_originalImage
	var l_imageToShow: int = p_imageToShow
	var l_index: int = p_index
	var l_alpha: int = p_alpha
	jm_setAlpha_4__hOOII(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha)
	if (jexc != 0):
		return 0
	return 0

