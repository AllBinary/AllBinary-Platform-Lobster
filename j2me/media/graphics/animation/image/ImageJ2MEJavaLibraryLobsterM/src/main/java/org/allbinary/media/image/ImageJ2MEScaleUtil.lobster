// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
var ImageJ2MEScaleUtil__sinit: int = 0
var ImageJ2MEScaleUtil__sv_instance: int = 0
def ImageJ2MEScaleUtil__sget_instance() -> int:
	ImageJ2MEScaleUtil__clinit()
	return ImageJ2MEScaleUtil__sv_instance
def ImageJ2MEScaleUtil__sset_instance(v: int) -> int:
	ImageJ2MEScaleUtil__clinit()
	ImageJ2MEScaleUtil__sv_instance = v
	return v
def ImageJ2MEScaleUtil__clinit() -> int:
	if (ImageJ2MEScaleUtil__sinit != 0):
		return 0
	ImageJ2MEScaleUtil__sinit = 1
	Object__clinit()
	ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
	return 0
def ImageJ2MEScaleUtil__initFields(this: int) -> int:
	return 0
def ImageJ2MEScaleUtil__s_getInstance_0() -> int:
	ImageJ2MEScaleUtil__clinit()
	return ImageJ2MEScaleUtil__sget_instance()
def ImageJ2MEScaleUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	ImageJ2MEScaleUtil__initFields(this)
	return 0
def ImageJ2MEScaleUtil__new_0() -> int:
	ImageJ2MEScaleUtil__clinit()
	var this: int = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
	ImageJ2MEScaleUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ImageJ2MEScaleUtil__m_scaleArray_3__pAII(this: int, p_images: int, p_width: int, p_height: int) -> int:
	var l_images: int = p_images
	var l_width: int = p_width
	var l_height: int = p_height
	var l_scaledImages: int = jr_newArray(jr_alen(l_images))
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = jr_alen(l_images)
		var jfirst_N70315: bool = true
		while true:
			jfirst_N70315 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= 0)):
				break
			jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return l_scaledImages
def ImageJ2MEScaleUtil__m_scale_3__pOII(this: int, p_image: int, p_width: int, p_height: int) -> int:
	var l_image: int = p_image
	var l_width: int = p_width
	var l_height: int = p_height
	var l_sourceWidth: int = jm_getWidth_0(l_image)
	if (jexc != 0):
		return 0
	var l_sourceHeight: int = jm_getHeight_0(l_image)
	if (jexc != 0):
		return 0
	var l_originalData: int = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
	if (jexc != 0):
		return 0
	jm_getRGB_7__hAIIIIII(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
	if (jexc != 0):
		return 0
	var l_scaledData: int = jr_newArray(ji((l_width * l_height)))
	if (jexc != 0):
		return 0
	var l_heightRatioFactor: int = jidiv((ji((8 * l_sourceHeight))), l_height)
	var l_widthRatioFactor: int = jidiv((ji((8 * l_sourceWidth))), l_width)
	var l_scaledIndex: int = ji((jr_alen(l_scaledData) - 1))
	var l_dx: int = 0
	var l_dy: int = 0
	if true:
		var l_index: int = l_height
		var jfirst_N71158: bool = true
		while true:
			jfirst_N71158 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= 0)):
				break
			l_dy = jishr((ji((l_index * l_heightRatioFactor))), 3)
			if true:
				var l_index2: int = l_width
				var jfirst_N71217: bool = true
				while true:
					jfirst_N71217 = false
					def jref_1() -> int:
						l_index2 = ji(l_index2 - 1)
						return l_index2
					if (not (jref_1() >= 0)):
						break
					l_dx = jishr((ji((l_index2 * l_widthRatioFactor))), 3)
					def jref_2() -> int:
						let jr_o: int = l_scaledIndex
						l_scaledIndex = ji(jr_o - 1)
						return jr_o
					jr_aset(l_scaledData, jref_2(), jr_aget(l_originalData, ji(((ji((l_sourceWidth * l_dy))) + l_dx))))
					if (jexc != 0):
						break
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	var l_scaledImage: int = Image__s_createRGBImage_4__hAIIZ(l_scaledData, l_width, l_height, 1)
	if (jexc != 0):
		return 0
	return l_scaledImage

