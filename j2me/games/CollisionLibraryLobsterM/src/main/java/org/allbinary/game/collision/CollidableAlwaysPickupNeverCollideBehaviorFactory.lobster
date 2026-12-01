// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
var CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit: int = 0
var CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC: int = 0
def CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC() -> int:
	CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
	return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
def CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(v: int) -> int:
	CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
	CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
	return v
def CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() -> int:
	if (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0):
		return 0
	CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
	CollidableBaseBehaviorFactory__clinit()
	CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
	return 0
def CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this: int) -> int:
	CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0())
	if (jexc != 0):
		return 0
	return 0
def CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this: int) -> int:
	CollidableBaseBehaviorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this)
def CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0() -> int:
	CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
	var this: int = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
	CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0() -> int:
	CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
	return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
def CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(this: int) -> int:
	return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this)

