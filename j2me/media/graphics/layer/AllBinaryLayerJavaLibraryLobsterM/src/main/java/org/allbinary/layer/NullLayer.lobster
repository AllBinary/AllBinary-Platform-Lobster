// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
var NullLayer__sinit: int = 0
var NullLayer__sv_instance: int = 0
def NullLayer__sget_instance() -> int:
	NullLayer__clinit()
	return NullLayer__sv_instance
def NullLayer__sset_instance(v: int) -> int:
	NullLayer__clinit()
	NullLayer__sv_instance = v
	return v
def NullLayer__clinit() -> int:
	if (NullLayer__sinit != 0):
		return 0
	NullLayer__sinit = 1
	Layer__clinit()
	NullLayer__sv_instance = NullLayer__new_0()
	return 0
def NullLayer__initFields(this: int) -> int:
	return 0
def NullLayer__s_getInstance_0() -> int:
	NullLayer__clinit()
	return NullLayer__sget_instance()
def NullLayer__init_0(this: int) -> int:
	Layer__init_2(this, 0, 0)
	if (jexc != 0):
		return 0
	NullLayer__initFields(this)
	return 0
def NullLayer__new_0() -> int:
	NullLayer__clinit()
	var this: int = jnew(jcid_NullLayer, jsize_NullLayer)
	NullLayer__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NullLayer__m_paint_1__pO(this: int, p_graphics: int) -> int:
	var l_graphics: int = p_graphics
	return 0

