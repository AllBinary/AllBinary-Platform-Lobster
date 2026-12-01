// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
var GDResources__sinit: int = 0
var GDResources__sv_instance: int = 0
def GDResources__sget_instance() -> int:
	GDResources__clinit()
	return GDResources__sv_instance
def GDResources__sset_instance(v: int) -> int:
	GDResources__clinit()
	GDResources__sv_instance = v
	return v
def GDResources__clinit() -> int:
	if (GDResources__sinit != 0):
		return 0
	GDResources__sinit = 1
	Object__clinit()
	GDResources__sv_instance = GDResources__new_0()
	return 0
def GDResources__initFields(this: int) -> int:
	GDResources__uset_resourceStringArray(this, jr_newArray(0))
	if (jexc != 0):
		return 0
	return 0
def GDResources__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GDResources__initFields(this)
def GDResources__new_0() -> int:
	GDResources__clinit()
	var this: int = jnew(jcid_GDResources, jsize_GDResources)
	GDResources__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GDResources__s_getInstance_0() -> int:
	GDResources__clinit()
	return GDResources__sget_instance()

