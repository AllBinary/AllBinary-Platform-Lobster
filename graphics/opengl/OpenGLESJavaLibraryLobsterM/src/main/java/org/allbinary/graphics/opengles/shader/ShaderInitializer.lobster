// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
var ShaderInitializer__sinit: int = 0
var ShaderInitializer__sv_instance: int = 0
def ShaderInitializer__sget_instance() -> int:
	ShaderInitializer__clinit()
	return ShaderInitializer__sv_instance
def ShaderInitializer__sset_instance(v: int) -> int:
	ShaderInitializer__clinit()
	ShaderInitializer__sv_instance = v
	return v
def ShaderInitializer__clinit() -> int:
	if (ShaderInitializer__sinit != 0):
		return 0
	ShaderInitializer__sinit = 1
	Object__clinit()
	ShaderInitializer__sv_instance = ShaderInitializer__new_0()
	return 0
def ShaderInitializer__initFields(this: int) -> int:
	ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def ShaderInitializer__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ShaderInitializer__initFields(this)
def ShaderInitializer__new_0() -> int:
	ShaderInitializer__clinit()
	var this: int = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
	ShaderInitializer__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ShaderInitializer__s_getInstance_0() -> int:
	ShaderInitializer__clinit()
	return ShaderInitializer__sget_instance()
def ShaderInitializer__m_init_3__pOAA(this: int, p_gl: int, p_shader: int, p_attributeArray: int) -> int:
	var l_gl: int = p_gl
	var l_shader: int = p_shader
	var l_attributeArray: int = p_attributeArray
	return (-1)

