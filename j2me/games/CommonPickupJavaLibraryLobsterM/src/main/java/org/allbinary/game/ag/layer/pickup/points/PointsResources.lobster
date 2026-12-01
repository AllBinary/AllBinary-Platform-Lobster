// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
var PointsResources__sinit: int = 0
var PointsResources__sv_SINGLETON: int = 0
def PointsResources__sget_SINGLETON() -> int:
	PointsResources__clinit()
	return PointsResources__sv_SINGLETON
def PointsResources__sset_SINGLETON(v: int) -> int:
	PointsResources__clinit()
	PointsResources__sv_SINGLETON = v
	return v
def PointsResources__clinit() -> int:
	if (PointsResources__sinit != 0):
		return 0
	PointsResources__sinit = 1
	Object__clinit()
	PointsResources__sv_SINGLETON = PointsResources__new_0()
	return 0
def PointsResources__initFields(this: int) -> int:
	PointsResources__uset_RESOURCE(this, jr_str("points_drop_20_by_20.png"))
	if (jexc != 0):
		return 0
	PointsResources__uset_RESOURCE_2(this, jr_str("points_2_drop_20_by_20.png"))
	if (jexc != 0):
		return 0
	PointsResources__uset_RESOURCE_3(this, jr_str("points_3_drop_20_by_20.png"))
	if (jexc != 0):
		return 0
	PointsResources__uset_RESOURCE_4(this, jr_str("points_4_drop_20_by_20.png"))
	if (jexc != 0):
		return 0
	return 0
def PointsResources__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	PointsResources__initFields(this)
	return 0
def PointsResources__new_0() -> int:
	PointsResources__clinit()
	var this: int = jnew(jcid_PointsResources, jsize_PointsResources)
	PointsResources__init_0(this)
	if (jexc != 0):
		return 0
	return this
def PointsResources__s_getInstance_0() -> int:
	PointsResources__clinit()
	return PointsResources__sget_SINGLETON()

