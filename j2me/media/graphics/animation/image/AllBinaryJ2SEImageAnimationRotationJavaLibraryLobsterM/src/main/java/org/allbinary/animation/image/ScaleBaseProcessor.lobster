// jpackage org.allbinary.animation.image
// jclass ScaleBaseProcessor extends Object
var ScaleBaseProcessor__sinit: int = 0
var ScaleBaseProcessor__sv_instance: int = 0
def ScaleBaseProcessor__sget_instance() -> int:
	ScaleBaseProcessor__clinit()
	return ScaleBaseProcessor__sv_instance
def ScaleBaseProcessor__sset_instance(v: int) -> int:
	ScaleBaseProcessor__clinit()
	ScaleBaseProcessor__sv_instance = v
	return v
def ScaleBaseProcessor__clinit() -> int:
	if (ScaleBaseProcessor__sinit != 0):
		return 0
	ScaleBaseProcessor__sinit = 1
	Object__clinit()
	ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
	return 0
def ScaleBaseProcessor__initFields(this: int) -> int:
	return 0
def ScaleBaseProcessor__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ScaleBaseProcessor__initFields(this)
def ScaleBaseProcessor__new_0() -> int:
	ScaleBaseProcessor__clinit()
	var this: int = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
	ScaleBaseProcessor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ScaleBaseProcessor__s_getInstance_0() -> int:
	ScaleBaseProcessor__clinit()
	return ScaleBaseProcessor__sget_instance()
def ScaleBaseProcessor__m_update_8__pOAAIDDDD(this: int, p_originalImage: int, p_originalImageArray: int, p_imageToShowArray: int, p_index: int, p_scaleX: int, p_scaleY: int, p_maxScaleX: int, p_maxScaleY: int) -> int:
	var l_originalImage: int = p_originalImage
	var l_originalImageArray: int = p_originalImageArray
	var l_imageToShowArray: int = p_imageToShowArray
	var l_index: int = p_index
	var l_scaleX: int = p_scaleX
	var l_scaleY: int = p_scaleY
	var l_maxScaleX: int = p_maxScaleX
	var l_maxScaleY: int = p_maxScaleY
	return 0

