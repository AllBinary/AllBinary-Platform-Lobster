// jpackage org.allbinary.logic.system.os
// jclass NoOperatingSystem extends GenericOperatingSystem
var NoOperatingSystem__sinit: int = 0
var NoOperatingSystem__sv_NO_OPERATING_SYSTEM: int = 0
def NoOperatingSystem__sget_NO_OPERATING_SYSTEM() -> int:
	NoOperatingSystem__clinit()
	return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
def NoOperatingSystem__sset_NO_OPERATING_SYSTEM(v: int) -> int:
	NoOperatingSystem__clinit()
	NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
	return v
def NoOperatingSystem__clinit() -> int:
	if (NoOperatingSystem__sinit != 0):
		return 0
	NoOperatingSystem__sinit = 1
	GenericOperatingSystem__clinit()
	NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
	return 0
def NoOperatingSystem__initFields(this: int) -> int:
	return 0
def NoOperatingSystem__init_0(this: int) -> int:
	GenericOperatingSystem__init_0(this)
	if (jexc != 0):
		return 0
	NoOperatingSystem__initFields(this)
	return 0
def NoOperatingSystem__new_0() -> int:
	NoOperatingSystem__clinit()
	var this: int = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
	NoOperatingSystem__init_0(this)
	if (jexc != 0):
		return 0
	return this

