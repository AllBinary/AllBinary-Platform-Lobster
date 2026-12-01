// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var RaceTrackPickupLayerFactory__sinit: int = 0
def RaceTrackPickupLayerFactory__clinit() -> int:
	if (RaceTrackPickupLayerFactory__sinit != 0):
		return 0
	RaceTrackPickupLayerFactory__sinit = 1
	Object__clinit()
	return 0
def RaceTrackPickupLayerFactory__initFields(this: int) -> int:
	return 0
def RaceTrackPickupLayerFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return RaceTrackPickupLayerFactory__initFields(this)
def RaceTrackPickupLayerFactory__new_0() -> int:
	RaceTrackPickupLayerFactory__clinit()
	var this: int = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
	RaceTrackPickupLayerFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def RaceTrackPickupLayerFactory__m_getInstance_0(this: int) -> int:
	return RaceTrackPickupLayer__new_0()

