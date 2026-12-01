// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var LifeLayerFactory__sinit: int = 0
def LifeLayerFactory__clinit() -> int:
	if (LifeLayerFactory__sinit != 0):
		return 0
	LifeLayerFactory__sinit = 1
	Object__clinit()
	return 0
def LifeLayerFactory__initFields(this: int) -> int:
	return 0
def LifeLayerFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return LifeLayerFactory__initFields(this)
def LifeLayerFactory__new_0() -> int:
	LifeLayerFactory__clinit()
	var this: int = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
	LifeLayerFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def LifeLayerFactory__m_getInstance_0(this: int) -> int:
	return LifeLayer__new_0()

