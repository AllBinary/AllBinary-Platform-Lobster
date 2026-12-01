// jpackage org.allbinary.graphics.opengles.shader
// jclass ModelViewProjection extends Object
var ModelViewProjection__sinit: int = 0
var ModelViewProjection__sv_instance: int = 0
def ModelViewProjection__sget_instance() -> int:
	ModelViewProjection__clinit()
	return ModelViewProjection__sv_instance
def ModelViewProjection__sset_instance(v: int) -> int:
	ModelViewProjection__clinit()
	ModelViewProjection__sv_instance = v
	return v
def ModelViewProjection__clinit() -> int:
	if (ModelViewProjection__sinit != 0):
		return 0
	ModelViewProjection__sinit = 1
	Object__clinit()
	ModelViewProjection__sv_instance = ModelViewProjection__new_0()
	return 0
def ModelViewProjection__initFields(this: int) -> int:
	return 0
def ModelViewProjection__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ModelViewProjection__initFields(this)
def ModelViewProjection__new_0() -> int:
	ModelViewProjection__clinit()
	var this: int = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
	ModelViewProjection__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ModelViewProjection__s_getInstance_0() -> int:
	ModelViewProjection__clinit()
	return ModelViewProjection__sget_instance()
def ModelViewProjection__m_get_0(this: int) -> int:
	return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())

