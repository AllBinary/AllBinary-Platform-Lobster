// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
var OpenGLStrings__sinit: int = 0
var OpenGLStrings__sv_instance: int = 0
def OpenGLStrings__sget_instance() -> int:
	OpenGLStrings__clinit()
	return OpenGLStrings__sv_instance
def OpenGLStrings__sset_instance(v: int) -> int:
	OpenGLStrings__clinit()
	OpenGLStrings__sv_instance = v
	return v
def OpenGLStrings__clinit() -> int:
	if (OpenGLStrings__sinit != 0):
		return 0
	OpenGLStrings__sinit = 1
	Object__clinit()
	OpenGLStrings__sv_instance = OpenGLStrings__new_0()
	return 0
def OpenGLStrings__initFields(this: int) -> int:
	OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str("GLError: "))
	if (jexc != 0):
		return 0
	OpenGLStrings__uset_SET(this, jr_str("set(GL10)"))
	if (jexc != 0):
		return 0
	return 0
def OpenGLStrings__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return OpenGLStrings__initFields(this)
def OpenGLStrings__new_0() -> int:
	OpenGLStrings__clinit()
	var this: int = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
	OpenGLStrings__init_0(this)
	if (jexc != 0):
		return 0
	return this
def OpenGLStrings__s_getInstance_0() -> int:
	OpenGLStrings__clinit()
	return OpenGLStrings__sget_instance()

