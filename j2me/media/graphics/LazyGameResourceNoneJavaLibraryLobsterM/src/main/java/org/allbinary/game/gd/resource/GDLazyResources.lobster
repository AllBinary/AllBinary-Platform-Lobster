// jpackage org.allbinary.game.gd.resource
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
var GDLazyResources__sinit: int = 0
var GDLazyResources__sv_instance: int = 0
def GDLazyResources__sget_instance() -> int:
	GDLazyResources__clinit()
	return GDLazyResources__sv_instance
def GDLazyResources__sset_instance(v: int) -> int:
	GDLazyResources__clinit()
	GDLazyResources__sv_instance = v
	return v
def GDLazyResources__clinit() -> int:
	if (GDLazyResources__sinit != 0):
		return 0
	GDLazyResources__sinit = 1
	Object__clinit()
	GDLazyResources__sv_instance = GDLazyResources__new_0()
	return 0
def GDLazyResources__initFields(this: int) -> int:
	GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0))
	if (jexc != 0):
		return 0
	GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0))
	if (jexc != 0):
		return 0
	GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0))
	if (jexc != 0):
		return 0
	return 0
def GDLazyResources__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GDLazyResources__initFields(this)
def GDLazyResources__new_0() -> int:
	GDLazyResources__clinit()
	var this: int = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
	GDLazyResources__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GDLazyResources__s_getInstance_0() -> int:
	GDLazyResources__clinit()
	return GDLazyResources__sget_instance()

