// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
var BasicArrayListCacheable__sinit: int = 0
def BasicArrayListCacheable__clinit() -> int:
	if (BasicArrayListCacheable__sinit != 0):
		return 0
	BasicArrayListCacheable__sinit = 1
	BasicArrayListD__clinit()
	return 0
def BasicArrayListCacheable__initFields(this: int) -> int:
	return 0
def BasicArrayListCacheable__init_0(this: int) -> int:
	BasicArrayListD__init_0(this)
	if (jexc != 0):
		return 0
	return BasicArrayListCacheable__initFields(this)
def BasicArrayListCacheable__new_0() -> int:
	BasicArrayListCacheable__clinit()
	var this: int = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
	BasicArrayListCacheable__init_0(this)
	if (jexc != 0):
		return 0
	return this
def BasicArrayListCacheable__m_getKey_0(this: int) -> int:
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())

