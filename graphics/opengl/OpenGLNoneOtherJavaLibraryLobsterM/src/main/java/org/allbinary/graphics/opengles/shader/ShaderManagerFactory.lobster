// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManagerFactory extends Object
var ShaderManagerFactory__sinit: int = 0
var ShaderManagerFactory__sv_instance: int = 0
def ShaderManagerFactory__sget_instance() -> int:
	ShaderManagerFactory__clinit()
	return ShaderManagerFactory__sv_instance
def ShaderManagerFactory__sset_instance(v: int) -> int:
	ShaderManagerFactory__clinit()
	ShaderManagerFactory__sv_instance = v
	return v
def ShaderManagerFactory__clinit() -> int:
	if (ShaderManagerFactory__sinit != 0):
		return 0
	ShaderManagerFactory__sinit = 1
	Object__clinit()
	ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
	return 0
def ShaderManagerFactory__initFields(this: int) -> int:
	return 0
def ShaderManagerFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ShaderManagerFactory__initFields(this)
def ShaderManagerFactory__new_0() -> int:
	ShaderManagerFactory__clinit()
	var this: int = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
	ShaderManagerFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ShaderManagerFactory__s_getInstance_0() -> int:
	ShaderManagerFactory__clinit()
	return ShaderManagerFactory__sget_instance()
def ShaderManagerFactory__m_create_0(this: int) -> int:
	return ShaderManager__s_getInstance_0()

