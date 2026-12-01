// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
var OpenGLESImageExclusionUtil__sinit: int = 0
var OpenGLESImageExclusionUtil__sv_instance: int = 0
def OpenGLESImageExclusionUtil__sget_instance() -> int:
	OpenGLESImageExclusionUtil__clinit()
	return OpenGLESImageExclusionUtil__sv_instance
def OpenGLESImageExclusionUtil__sset_instance(v: int) -> int:
	OpenGLESImageExclusionUtil__clinit()
	OpenGLESImageExclusionUtil__sv_instance = v
	return v
def OpenGLESImageExclusionUtil__clinit() -> int:
	if (OpenGLESImageExclusionUtil__sinit != 0):
		return 0
	OpenGLESImageExclusionUtil__sinit = 1
	Object__clinit()
	OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
	return 0
def OpenGLESImageExclusionUtil__initFields(this: int) -> int:
	OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str("font"))
	if (jexc != 0):
		return 0
	OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
	if (jexc != 0):
		return 0
	return 0
def OpenGLESImageExclusionUtil__s_getInstance_0() -> int:
	OpenGLESImageExclusionUtil__clinit()
	return OpenGLESImageExclusionUtil__sget_instance()
def OpenGLESImageExclusionUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	OpenGLESImageExclusionUtil__initFields(this)
	return 0
def OpenGLESImageExclusionUtil__new_0() -> int:
	OpenGLESImageExclusionUtil__clinit()
	var this: int = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
	OpenGLESImageExclusionUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this: int, p_image: int) -> int:
	var l_image: int = p_image
	var l_imageName: int = jm_getName_0(l_image)
	if (jexc != 0):
		return 0
	var l_isNormalScaling: int = jb(((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0) or jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)))))
	if (jexc != 0):
		return 0
	if jt(l_isNormalScaling):
		return 0
	else:
		var l_size: int = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
		if (jexc != 0):
			return 0
		var l_name: int = 0
		if true:
			var l_index: int = 0
			var jfirst_N70735: bool = true
			while true:
				if (not jfirst_N70735):
					l_index = ji((l_index + 1))
				jfirst_N70735 = false
				if (not (l_index < l_size)):
					break
				l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
				if (jexc != 0):
					break
				if jt(jm_startsWith_1__hS(l_imageName, l_name)):
					l_isNormalScaling = 1
		if (jexc != 0):
			return 0
	if jt(l_isNormalScaling):
		return 0
	else:
		return 1
	return 0

