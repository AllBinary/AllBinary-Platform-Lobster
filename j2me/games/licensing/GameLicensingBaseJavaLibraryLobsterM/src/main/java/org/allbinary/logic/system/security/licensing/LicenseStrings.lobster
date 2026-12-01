// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
var LicenseStrings__sinit: int = 0
var LicenseStrings__sv_instance: int = 0
def LicenseStrings__sget_instance() -> int:
	LicenseStrings__clinit()
	return LicenseStrings__sv_instance
def LicenseStrings__sset_instance(v: int) -> int:
	LicenseStrings__clinit()
	LicenseStrings__sv_instance = v
	return v
def LicenseStrings__clinit() -> int:
	if (LicenseStrings__sinit != 0):
		return 0
	LicenseStrings__sinit = 1
	Object__clinit()
	LicenseStrings__sv_instance = LicenseStrings__new_0()
	return 0
def LicenseStrings__initFields(this: int) -> int:
	LicenseStrings__uset_LOCKED(this, jr_str("Demo Locked Feature"))
	if (jexc != 0):
		return 0
	return 0
def LicenseStrings__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return LicenseStrings__initFields(this)
def LicenseStrings__new_0() -> int:
	LicenseStrings__clinit()
	var this: int = jnew(jcid_LicenseStrings, jsize_LicenseStrings)
	LicenseStrings__init_0(this)
	if (jexc != 0):
		return 0
	return this
def LicenseStrings__s_getInstance_0() -> int:
	LicenseStrings__clinit()
	return LicenseStrings__sget_instance()

