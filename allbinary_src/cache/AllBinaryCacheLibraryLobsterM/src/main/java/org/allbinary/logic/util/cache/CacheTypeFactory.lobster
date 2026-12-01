// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
var CacheTypeFactory__sinit: int = 0
var CacheTypeFactory__sv_instance: int = 0
def CacheTypeFactory__sget_instance() -> int:
	CacheTypeFactory__clinit()
	return CacheTypeFactory__sv_instance
def CacheTypeFactory__sset_instance(v: int) -> int:
	CacheTypeFactory__clinit()
	CacheTypeFactory__sv_instance = v
	return v
def CacheTypeFactory__clinit() -> int:
	if (CacheTypeFactory__sinit != 0):
		return 0
	CacheTypeFactory__sinit = 1
	Object__clinit()
	CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
	return 0
def CacheTypeFactory__initFields(this: int) -> int:
	CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
	if (jexc != 0):
		return 0
	CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
	if (jexc != 0):
		return 0
	CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Set")))
	if (jexc != 0):
		return 0
	CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
	if (jexc != 0):
		return 0
	return 0
def CacheTypeFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return CacheTypeFactory__initFields(this)
def CacheTypeFactory__new_0() -> int:
	CacheTypeFactory__clinit()
	var this: int = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
	CacheTypeFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def CacheTypeFactory__s_getInstance_0() -> int:
	CacheTypeFactory__clinit()
	return CacheTypeFactory__sget_instance()

