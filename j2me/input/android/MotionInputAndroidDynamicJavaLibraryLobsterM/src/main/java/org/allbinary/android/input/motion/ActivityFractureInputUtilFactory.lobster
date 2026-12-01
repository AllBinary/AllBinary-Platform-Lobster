// jpackage org.allbinary.android.input.motion
// jclass ActivityFractureInputUtilFactory extends Object
var ActivityFractureInputUtilFactory__sinit: int = 0
def ActivityFractureInputUtilFactory__clinit() -> int:
	if (ActivityFractureInputUtilFactory__sinit != 0):
		return 0
	ActivityFractureInputUtilFactory__sinit = 1
	Object__clinit()
	return 0
def ActivityFractureInputUtilFactory__initFields(this: int) -> int:
	return 0
def ActivityFractureInputUtilFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ActivityFractureInputUtilFactory__initFields(this)
def ActivityFractureInputUtilFactory__new_0() -> int:
	ActivityFractureInputUtilFactory__clinit()
	var this: int = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
	ActivityFractureInputUtilFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ActivityFractureInputUtilFactory__s_getInstance_0() -> int:
	ActivityFractureInputUtilFactory__clinit()
	var l_SDK_VERSION: int = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
	if (jexc != 0):
		return 0
	if (l_SDK_VERSION <= 4):
		return ActivityFractureUtilAPI1__s_getInstance_0()
	elif (l_SDK_VERSION <= 15):
		return ActivityFractureUtilAPI5__s_getInstance_0()
	elif (l_SDK_VERSION <= 16):
		return ActivityFractureUtilAPI16__s_getInstance_0()
	else:
		return ActivityFractureUtilAPI19__s_getInstance_0()
	return 0

