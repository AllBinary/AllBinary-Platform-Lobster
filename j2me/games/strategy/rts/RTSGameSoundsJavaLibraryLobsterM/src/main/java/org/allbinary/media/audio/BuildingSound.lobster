// jpackage org.allbinary.media.audio
// jclass BuildingSound extends CompositeSound
var BuildingSound__sinit: int = 0
var BuildingSound__sv_soundInterface: int = 0
def BuildingSound__sget_soundInterface() -> int:
	BuildingSound__clinit()
	return BuildingSound__sv_soundInterface
def BuildingSound__sset_soundInterface(v: int) -> int:
	BuildingSound__clinit()
	BuildingSound__sv_soundInterface = v
	return v
def BuildingSound__clinit() -> int:
	if (BuildingSound__sinit != 0):
		return 0
	BuildingSound__sinit = 1
	CompositeSound__clinit()
	BuildingSound__sv_soundInterface = BuildingSound__new_0()
	return 0
def BuildingSound__initFields(this: int) -> int:
	return 0
def BuildingSound__init_0(this: int) -> int:
	CompositeSound__init_1(this, jr_str("resource:/wav/building.wav"))
	if (jexc != 0):
		return 0
	BuildingSound__initFields(this)
	return 0
def BuildingSound__new_0() -> int:
	BuildingSound__clinit()
	var this: int = jnew(jcid_BuildingSound, jsize_BuildingSound)
	BuildingSound__init_0(this)
	if (jexc != 0):
		return 0
	return this
def BuildingSound__s_getInstance_0() -> int:
	BuildingSound__clinit()
	return BuildingSound__sget_soundInterface()

