// jpackage org.allbinary.image
// jclass GameFeatureImageCacheFactory extends Object
var GameFeatureImageCacheFactory__sinit: int = 0
def GameFeatureImageCacheFactory__clinit() -> int:
	if (GameFeatureImageCacheFactory__sinit != 0):
		return 0
	GameFeatureImageCacheFactory__sinit = 1
	Object__clinit()
	return 0
def GameFeatureImageCacheFactory__initFields(this: int) -> int:
	return 0
def GameFeatureImageCacheFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GameFeatureImageCacheFactory__initFields(this)
def GameFeatureImageCacheFactory__new_0() -> int:
	GameFeatureImageCacheFactory__clinit()
	var this: int = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
	GameFeatureImageCacheFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GameFeatureImageCacheFactory__s_getInstance_0() -> int:
	GameFeatureImageCacheFactory__clinit()
	return ImageCacheFactory__s_getInstance_0()
def GameFeatureImageCacheFactory__s_init_0() -> int:
	GameFeatureImageCacheFactory__clinit()
	ImageCacheFactory__s_init_0()
	if (jexc != 0):
		return 0
	return 0
def GameFeatureImageCacheFactory__s_releaseAll_0() -> int:
	GameFeatureImageCacheFactory__clinit()
	jm_releaseAll_0(ImageCacheFactory__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0

