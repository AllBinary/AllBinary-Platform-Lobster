// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
var NoDragVelocityBehavior__sinit: int = 0
var NoDragVelocityBehavior__sv_instance: int = 0
def NoDragVelocityBehavior__sget_instance() -> int:
	NoDragVelocityBehavior__clinit()
	return NoDragVelocityBehavior__sv_instance
def NoDragVelocityBehavior__sset_instance(v: int) -> int:
	NoDragVelocityBehavior__clinit()
	NoDragVelocityBehavior__sv_instance = v
	return v
def NoDragVelocityBehavior__clinit() -> int:
	if (NoDragVelocityBehavior__sinit != 0):
		return 0
	NoDragVelocityBehavior__sinit = 1
	VelocityBehaviorBase__clinit()
	NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
	return 0
def NoDragVelocityBehavior__initFields(this: int) -> int:
	return 0
def NoDragVelocityBehavior__init_0(this: int) -> int:
	VelocityBehaviorBase__init_0(this)
	if (jexc != 0):
		return 0
	return NoDragVelocityBehavior__initFields(this)
def NoDragVelocityBehavior__new_0() -> int:
	NoDragVelocityBehavior__clinit()
	var this: int = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
	NoDragVelocityBehavior__init_0(this)
	if (jexc != 0):
		return 0
	return this

