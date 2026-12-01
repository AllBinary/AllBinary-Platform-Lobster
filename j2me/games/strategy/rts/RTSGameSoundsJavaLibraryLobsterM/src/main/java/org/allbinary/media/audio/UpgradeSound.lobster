// jpackage org.allbinary.media.audio
// jclass UpgradeSound extends CompositeSound
var UpgradeSound__sinit: int = 0
var UpgradeSound__sv_soundInterface: int = 0
def UpgradeSound__sget_soundInterface() -> int:
	UpgradeSound__clinit()
	return UpgradeSound__sv_soundInterface
def UpgradeSound__sset_soundInterface(v: int) -> int:
	UpgradeSound__clinit()
	UpgradeSound__sv_soundInterface = v
	return v
def UpgradeSound__clinit() -> int:
	if (UpgradeSound__sinit != 0):
		return 0
	UpgradeSound__sinit = 1
	CompositeSound__clinit()
	UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
	return 0
def UpgradeSound__initFields(this: int) -> int:
	return 0
def UpgradeSound__init_0(this: int) -> int:
	CompositeSound__init_1(this, jr_str("resource:/wav/upgrade.wav"))
	if (jexc != 0):
		return 0
	UpgradeSound__initFields(this)
	return 0
def UpgradeSound__new_0() -> int:
	UpgradeSound__clinit()
	var this: int = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
	UpgradeSound__init_0(this)
	if (jexc != 0):
		return 0
	return this
def UpgradeSound__s_getInstance_0() -> int:
	UpgradeSound__clinit()
	return UpgradeSound__sget_soundInterface()

