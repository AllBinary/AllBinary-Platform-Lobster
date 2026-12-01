// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
var OpenGLVUtil__sinit: int = 0
var OpenGLVUtil__sv_instance: int = 0
def OpenGLVUtil__sget_instance() -> int:
	OpenGLVUtil__clinit()
	return OpenGLVUtil__sv_instance
def OpenGLVUtil__sset_instance(v: int) -> int:
	OpenGLVUtil__clinit()
	OpenGLVUtil__sv_instance = v
	return v
def OpenGLVUtil__clinit() -> int:
	if (OpenGLVUtil__sinit != 0):
		return 0
	OpenGLVUtil__sinit = 1
	OpenGLVUtilBase__clinit()
	OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
	return 0
def OpenGLVUtil__initFields(this: int) -> int:
	return 0
def OpenGLVUtil__init_0(this: int) -> int:
	OpenGLVUtilBase__init_0(this)
	if (jexc != 0):
		return 0
	return OpenGLVUtil__initFields(this)
def OpenGLVUtil__new_0() -> int:
	OpenGLVUtil__clinit()
	var this: int = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
	OpenGLVUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def OpenGLVUtil__s_getInstance_0() -> int:
	OpenGLVUtil__clinit()
	return OpenGLVUtil__sget_instance()

