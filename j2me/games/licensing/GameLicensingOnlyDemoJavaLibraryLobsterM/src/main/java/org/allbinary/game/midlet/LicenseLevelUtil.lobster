// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
var LicenseLevelUtil__sinit: int = 0
var LicenseLevelUtil__sv_instance: int = 0
def LicenseLevelUtil__sget_instance() -> int:
	LicenseLevelUtil__clinit()
	return LicenseLevelUtil__sv_instance
def LicenseLevelUtil__sset_instance(v: int) -> int:
	LicenseLevelUtil__clinit()
	LicenseLevelUtil__sv_instance = v
	return v
def LicenseLevelUtil__clinit() -> int:
	if (LicenseLevelUtil__sinit != 0):
		return 0
	LicenseLevelUtil__sinit = 1
	Object__clinit()
	LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
	return 0
def LicenseLevelUtil__initFields(this: int) -> int:
	return 0
def LicenseLevelUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return LicenseLevelUtil__initFields(this)
def LicenseLevelUtil__new_0() -> int:
	LicenseLevelUtil__clinit()
	var this: int = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
	LicenseLevelUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def LicenseLevelUtil__s_getInstance_0() -> int:
	LicenseLevelUtil__clinit()
	return LicenseLevelUtil__sget_instance()
def LicenseLevelUtil__m_getMaxLevel_2__pII(this: int, p_maxLevel: int, p_demoLevel: int) -> int:
	var l_maxLevel: int = p_maxLevel
	var l_demoLevel: int = p_demoLevel
	return l_demoLevel

