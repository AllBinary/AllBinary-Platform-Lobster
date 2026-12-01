// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
var LicenseStupidTimerFactory__sinit: int = 0
var LicenseStupidTimerFactory__sv_instance: int = 0
def LicenseStupidTimerFactory__sget_instance() -> int:
	LicenseStupidTimerFactory__clinit()
	return LicenseStupidTimerFactory__sv_instance
def LicenseStupidTimerFactory__sset_instance(v: int) -> int:
	LicenseStupidTimerFactory__clinit()
	LicenseStupidTimerFactory__sv_instance = v
	return v
def LicenseStupidTimerFactory__clinit() -> int:
	if (LicenseStupidTimerFactory__sinit != 0):
		return 0
	LicenseStupidTimerFactory__sinit = 1
	Object__clinit()
	LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
	return 0
def LicenseStupidTimerFactory__initFields(this: int) -> int:
	return 0
def LicenseStupidTimerFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return LicenseStupidTimerFactory__initFields(this)
def LicenseStupidTimerFactory__new_0() -> int:
	LicenseStupidTimerFactory__clinit()
	var this: int = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
	LicenseStupidTimerFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def LicenseStupidTimerFactory__s_getInstance_0() -> int:
	LicenseStupidTimerFactory__clinit()
	return LicenseStupidTimerFactory__sget_instance()

