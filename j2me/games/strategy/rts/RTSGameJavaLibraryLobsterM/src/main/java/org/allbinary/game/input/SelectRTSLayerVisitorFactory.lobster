// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectRTSLayerVisitorFactory__sinit: int = 0
var SelectRTSLayerVisitorFactory__sv_instance: int = 0
def SelectRTSLayerVisitorFactory__sget_instance() -> int:
	SelectRTSLayerVisitorFactory__clinit()
	return SelectRTSLayerVisitorFactory__sv_instance
def SelectRTSLayerVisitorFactory__sset_instance(v: int) -> int:
	SelectRTSLayerVisitorFactory__clinit()
	SelectRTSLayerVisitorFactory__sv_instance = v
	return v
def SelectRTSLayerVisitorFactory__clinit() -> int:
	if (SelectRTSLayerVisitorFactory__sinit != 0):
		return 0
	SelectRTSLayerVisitorFactory__sinit = 1
	Object__clinit()
	SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
	return 0
def SelectRTSLayerVisitorFactory__initFields(this: int) -> int:
	return 0
def SelectRTSLayerVisitorFactory__s_getInstance_0() -> int:
	SelectRTSLayerVisitorFactory__clinit()
	return SelectRTSLayerVisitorFactory__sget_instance()
def SelectRTSLayerVisitorFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	SelectRTSLayerVisitorFactory__initFields(this)
	return 0
def SelectRTSLayerVisitorFactory__new_0() -> int:
	SelectRTSLayerVisitorFactory__clinit()
	var this: int = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
	SelectRTSLayerVisitorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def SelectRTSLayerVisitorFactory__m_create_1__pO(this: int, p_selectedRTSLayersPlayerGameInput: int) -> int:
	var l_selectedRTSLayersPlayerGameInput: int = p_selectedRTSLayersPlayerGameInput
	return SelectRTSLayerVisitor__new_0()

