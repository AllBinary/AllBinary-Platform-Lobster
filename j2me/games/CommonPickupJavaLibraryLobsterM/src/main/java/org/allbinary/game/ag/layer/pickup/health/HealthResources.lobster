// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
var HealthResources__sinit: int = 0
var HealthResources__sv_SINGLETON: int = 0
def HealthResources__sget_SINGLETON() -> int:
	HealthResources__clinit()
	return HealthResources__sv_SINGLETON
def HealthResources__sset_SINGLETON(v: int) -> int:
	HealthResources__clinit()
	HealthResources__sv_SINGLETON = v
	return v
def HealthResources__clinit() -> int:
	if (HealthResources__sinit != 0):
		return 0
	HealthResources__sinit = 1
	Object__clinit()
	HealthResources__sv_SINGLETON = HealthResources__new_0()
	return 0
def HealthResources__initFields(this: int) -> int:
	HealthResources__uset_RESOURCE(this, jr_str("health_drop_20_by_20.png"))
	if (jexc != 0):
		return 0
	return 0
def HealthResources__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	HealthResources__initFields(this)
	return 0
def HealthResources__new_0() -> int:
	HealthResources__clinit()
	var this: int = jnew(jcid_HealthResources, jsize_HealthResources)
	HealthResources__init_0(this)
	if (jexc != 0):
		return 0
	return this
def HealthResources__s_getInstance_0() -> int:
	HealthResources__clinit()
	return HealthResources__sget_SINGLETON()

