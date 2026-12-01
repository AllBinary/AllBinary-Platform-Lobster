// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var SpinnerAIFactory__sinit: int = 0
def SpinnerAIFactory__clinit() -> int:
	if (SpinnerAIFactory__sinit != 0):
		return 0
	SpinnerAIFactory__sinit = 1
	Object__clinit()
	return 0
def SpinnerAIFactory__initFields(this: int) -> int:
	return 0
def SpinnerAIFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return SpinnerAIFactory__initFields(this)
def SpinnerAIFactory__new_0() -> int:
	SpinnerAIFactory__clinit()
	var this: int = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
	SpinnerAIFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def SpinnerAIFactory__m_getInstance_3__pOOO(this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int) -> int:
	var l_hashtable: int = p_hashtable
	var l_ownerLayerInterface: int = p_ownerLayerInterface
	var l_gameInput: int = p_gameInput
	var l_direction: int = jr_arrayOfT([Canvas__sget_LEFT()])
	return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput)

