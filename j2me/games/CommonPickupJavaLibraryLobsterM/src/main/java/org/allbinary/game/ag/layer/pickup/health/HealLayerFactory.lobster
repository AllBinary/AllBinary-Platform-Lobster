// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var HealLayerFactory__sinit: int = 0
def HealLayerFactory__clinit() -> int:
	if (HealLayerFactory__sinit != 0):
		return 0
	HealLayerFactory__sinit = 1
	Object__clinit()
	return 0
def HealLayerFactory__initFields(this: int) -> int:
	return 0
def HealLayerFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return HealLayerFactory__initFields(this)
def HealLayerFactory__new_0() -> int:
	HealLayerFactory__clinit()
	var this: int = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory)
	HealLayerFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def HealLayerFactory__m_getInstance_0(this: int) -> int:
	return HealLayer__new_0()

