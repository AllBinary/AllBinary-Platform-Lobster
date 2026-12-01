// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory updating
var OpenGLImageSpecificFactory__sinit: int = 0
var OpenGLImageSpecificFactory__sv_instance: int = 0
def OpenGLImageSpecificFactory__sget_instance() -> int:
	OpenGLImageSpecificFactory__clinit()
	return OpenGLImageSpecificFactory__sv_instance
def OpenGLImageSpecificFactory__sset_instance(v: int) -> int:
	OpenGLImageSpecificFactory__clinit()
	OpenGLImageSpecificFactory__sv_instance = v
	return v
def OpenGLImageSpecificFactory__clinit() -> int:
	if (OpenGLImageSpecificFactory__sinit != 0):
		return 0
	OpenGLImageSpecificFactory__sinit = 1
	Object__clinit()
	OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
	return 0
def OpenGLImageSpecificFactory__initFields(this: int) -> int:
	OpenGLImageSpecificFactory__uset_updating(this, 0)
	if (jexc != 0):
		return 0
	return 0
def OpenGLImageSpecificFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return OpenGLImageSpecificFactory__initFields(this)
def OpenGLImageSpecificFactory__new_0() -> int:
	OpenGLImageSpecificFactory__clinit()
	var this: int = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
	OpenGLImageSpecificFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def OpenGLImageSpecificFactory__s_getInstance_0() -> int:
	OpenGLImageSpecificFactory__clinit()
	return OpenGLImageSpecificFactory__sget_instance()

