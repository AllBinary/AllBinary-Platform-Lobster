// jpackage org.allbinary
// jclass ThreedResources extends Object
var ThreedResources__sinit: int = 0
var ThreedResources__sv_threedResources: int = 0
def ThreedResources__sget_threedResources() -> int:
	ThreedResources__clinit()
	return ThreedResources__sv_threedResources
def ThreedResources__sset_threedResources(v: int) -> int:
	ThreedResources__clinit()
	ThreedResources__sv_threedResources = v
	return v
def ThreedResources__clinit() -> int:
	if (ThreedResources__sinit != 0):
		return 0
	ThreedResources__sinit = 1
	Object__clinit()
	ThreedResources__sv_threedResources = ThreedResources__new_0()
	return 0
def ThreedResources__initFields(this: int) -> int:
	return 0
def ThreedResources__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ThreedResources__initFields(this)
def ThreedResources__new_0() -> int:
	ThreedResources__clinit()
	var this: int = jnew(jcid_ThreedResources, jsize_ThreedResources)
	ThreedResources__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ThreedResources__s_getThreedResources_0() -> int:
	ThreedResources__clinit()
	return ThreedResources__sget_threedResources()
def ThreedResources__m_add_0(this: int) -> int:
	return 0

