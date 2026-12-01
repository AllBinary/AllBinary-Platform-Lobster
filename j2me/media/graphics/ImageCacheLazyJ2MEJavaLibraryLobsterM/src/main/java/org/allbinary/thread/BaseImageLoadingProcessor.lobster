// jpackage org.allbinary.thread
// jclass BaseImageLoadingProcessor extends Object
var BaseImageLoadingProcessor__sinit: int = 0
var BaseImageLoadingProcessor__sv_instance: int = 0
def BaseImageLoadingProcessor__sget_instance() -> int:
	BaseImageLoadingProcessor__clinit()
	return BaseImageLoadingProcessor__sv_instance
def BaseImageLoadingProcessor__sset_instance(v: int) -> int:
	BaseImageLoadingProcessor__clinit()
	BaseImageLoadingProcessor__sv_instance = v
	return v
def BaseImageLoadingProcessor__clinit() -> int:
	if (BaseImageLoadingProcessor__sinit != 0):
		return 0
	BaseImageLoadingProcessor__sinit = 1
	Object__clinit()
	BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
	return 0
def BaseImageLoadingProcessor__initFields(this: int) -> int:
	return 0
def BaseImageLoadingProcessor__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return BaseImageLoadingProcessor__initFields(this)
def BaseImageLoadingProcessor__new_0() -> int:
	BaseImageLoadingProcessor__clinit()
	var this: int = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
	BaseImageLoadingProcessor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def BaseImageLoadingProcessor__s_getInstance_0() -> int:
	BaseImageLoadingProcessor__clinit()
	return BaseImageLoadingProcessor__sget_instance()
def BaseImageLoadingProcessor__m_runTask_0(this: int) -> int:
	return 0

