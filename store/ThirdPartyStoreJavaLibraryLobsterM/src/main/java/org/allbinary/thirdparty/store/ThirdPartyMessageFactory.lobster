// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
var ThirdPartyMessageFactory__sinit: int = 0
var ThirdPartyMessageFactory__sv_instance: int = 0
def ThirdPartyMessageFactory__sget_instance() -> int:
	ThirdPartyMessageFactory__clinit()
	return ThirdPartyMessageFactory__sv_instance
def ThirdPartyMessageFactory__sset_instance(v: int) -> int:
	ThirdPartyMessageFactory__clinit()
	ThirdPartyMessageFactory__sv_instance = v
	return v
def ThirdPartyMessageFactory__clinit() -> int:
	if (ThirdPartyMessageFactory__sinit != 0):
		return 0
	ThirdPartyMessageFactory__sinit = 1
	Object__clinit()
	ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
	return 0
def ThirdPartyMessageFactory__initFields(this: int) -> int:
	ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str("Authorized"))
	if (jexc != 0):
		return 0
	ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str("Not Authorized"))
	if (jexc != 0):
		return 0
	ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str("Linkage Error"))
	if (jexc != 0):
		return 0
	return 0
def ThirdPartyMessageFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ThirdPartyMessageFactory__initFields(this)
def ThirdPartyMessageFactory__new_0() -> int:
	ThirdPartyMessageFactory__clinit()
	var this: int = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
	ThirdPartyMessageFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ThirdPartyMessageFactory__s_getInstance_0() -> int:
	ThirdPartyMessageFactory__clinit()
	return ThirdPartyMessageFactory__sget_instance()

