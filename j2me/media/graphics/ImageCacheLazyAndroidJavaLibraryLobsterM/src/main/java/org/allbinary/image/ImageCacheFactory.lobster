// jpackage org.allbinary.image
// jclass ImageCacheFactory extends Object
var ImageCacheFactory__sinit: int = 0
var ImageCacheFactory__sv_IMAGE_CACHE: int = 0
def ImageCacheFactory__sget_IMAGE_CACHE() -> int:
	ImageCacheFactory__clinit()
	return ImageCacheFactory__sv_IMAGE_CACHE
def ImageCacheFactory__sset_IMAGE_CACHE(v: int) -> int:
	ImageCacheFactory__clinit()
	ImageCacheFactory__sv_IMAGE_CACHE = v
	return v
def ImageCacheFactory__clinit() -> int:
	if (ImageCacheFactory__sinit != 0):
		return 0
	ImageCacheFactory__sinit = 1
	Object__clinit()
	ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0()
	return 0
def ImageCacheFactory__initFields(this: int) -> int:
	return 0
def ImageCacheFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ImageCacheFactory__initFields(this)
def ImageCacheFactory__new_0() -> int:
	ImageCacheFactory__clinit()
	var this: int = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
	ImageCacheFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ImageCacheFactory__s_getInstance_0() -> int:
	ImageCacheFactory__clinit()
	return ImageCacheFactory__sget_IMAGE_CACHE()
def ImageCacheFactory__s_init_0() -> int:
	ImageCacheFactory__clinit()
	return 0

