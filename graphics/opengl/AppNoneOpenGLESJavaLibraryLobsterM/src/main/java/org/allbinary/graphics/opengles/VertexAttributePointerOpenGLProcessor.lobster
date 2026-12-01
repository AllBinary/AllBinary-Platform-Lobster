// jpackage org.allbinary.graphics.opengles
// jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var VertexAttributePointerOpenGLProcessor__sinit: int = 0
var VertexAttributePointerOpenGLProcessor__sv_instance: int = 0
def VertexAttributePointerOpenGLProcessor__sget_instance() -> int:
	VertexAttributePointerOpenGLProcessor__clinit()
	return VertexAttributePointerOpenGLProcessor__sv_instance
def VertexAttributePointerOpenGLProcessor__sset_instance(v: int) -> int:
	VertexAttributePointerOpenGLProcessor__clinit()
	VertexAttributePointerOpenGLProcessor__sv_instance = v
	return v
def VertexAttributePointerOpenGLProcessor__clinit() -> int:
	if (VertexAttributePointerOpenGLProcessor__sinit != 0):
		return 0
	VertexAttributePointerOpenGLProcessor__sinit = 1
	ObjectThreedOpenGLProcessor__clinit()
	VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
	return 0
def VertexAttributePointerOpenGLProcessor__initFields(this: int) -> int:
	return 0
def VertexAttributePointerOpenGLProcessor__s_getInstance_0() -> int:
	VertexAttributePointerOpenGLProcessor__clinit()
	return VertexAttributePointerOpenGLProcessor__sget_instance()
def VertexAttributePointerOpenGLProcessor__init_0(this: int) -> int:
	ObjectThreedOpenGLProcessor__init_0(this)
	if (jexc != 0):
		return 0
	VertexAttributePointerOpenGLProcessor__initFields(this)
	return 0
def VertexAttributePointerOpenGLProcessor__new_0() -> int:
	VertexAttributePointerOpenGLProcessor__clinit()
	var this: int = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
	VertexAttributePointerOpenGLProcessor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def VertexAttributePointerOpenGLProcessor__m_process_2__pOO(this: int, p_gl: int, p_anyType: int) -> int:
	var l_gl: int = p_gl
	var l_anyType: int = p_anyType
	jthrow(RuntimeException__new_0())
	if (jexc != 0):
		return 0
	return 0

