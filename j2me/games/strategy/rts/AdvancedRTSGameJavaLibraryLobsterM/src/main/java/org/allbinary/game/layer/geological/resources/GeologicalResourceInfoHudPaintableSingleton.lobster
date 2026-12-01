// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
var GeologicalResourceInfoHudPaintableSingleton__sinit: int = 0
var GeologicalResourceInfoHudPaintableSingleton__sv_instance: int = 0
def GeologicalResourceInfoHudPaintableSingleton__sget_instance() -> int:
	GeologicalResourceInfoHudPaintableSingleton__clinit()
	return GeologicalResourceInfoHudPaintableSingleton__sv_instance
def GeologicalResourceInfoHudPaintableSingleton__sset_instance(v: int) -> int:
	GeologicalResourceInfoHudPaintableSingleton__clinit()
	GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
	return v
def GeologicalResourceInfoHudPaintableSingleton__clinit() -> int:
	if (GeologicalResourceInfoHudPaintableSingleton__sinit != 0):
		return 0
	GeologicalResourceInfoHudPaintableSingleton__sinit = 1
	Object__clinit()
	GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
	return 0
def GeologicalResourceInfoHudPaintableSingleton__initFields(this: int) -> int:
	return 0
def GeologicalResourceInfoHudPaintableSingleton__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GeologicalResourceInfoHudPaintableSingleton__initFields(this)
def GeologicalResourceInfoHudPaintableSingleton__new_0() -> int:
	GeologicalResourceInfoHudPaintableSingleton__clinit()
	var this: int = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
	GeologicalResourceInfoHudPaintableSingleton__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() -> int:
	GeologicalResourceInfoHudPaintableSingleton__clinit()
	return GeologicalResourceInfoHudPaintableSingleton__sget_instance()

