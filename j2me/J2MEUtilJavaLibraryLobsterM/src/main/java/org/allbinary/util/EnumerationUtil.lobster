// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
var EnumerationUtil__sinit: int = 0
var EnumerationUtil__sv_instance: int = 0
def EnumerationUtil__sget_instance() -> int:
	EnumerationUtil__clinit()
	return EnumerationUtil__sv_instance
def EnumerationUtil__sset_instance(v: int) -> int:
	EnumerationUtil__clinit()
	EnumerationUtil__sv_instance = v
	return v
def EnumerationUtil__clinit() -> int:
	if (EnumerationUtil__sinit != 0):
		return 0
	EnumerationUtil__sinit = 1
	Object__clinit()
	EnumerationUtil__sv_instance = EnumerationUtil__new_0()
	return 0
def EnumerationUtil__initFields(this: int) -> int:
	return 0
def EnumerationUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return EnumerationUtil__initFields(this)
def EnumerationUtil__new_0() -> int:
	EnumerationUtil__clinit()
	var this: int = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
	EnumerationUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def EnumerationUtil__s_getInstance_0() -> int:
	EnumerationUtil__clinit()
	return EnumerationUtil__sget_instance()
def EnumerationUtil__m_hasMoreElements_1__pO(this: int, p_enumeration: int) -> int:
	var l_enumeration: int = p_enumeration
	return jm_hasMoreElements_0(l_enumeration)
def EnumerationUtil__m_nextElement_1__pO(this: int, p_enumeration: int) -> int:
	var l_enumeration: int = p_enumeration
	return jm_nextElement_0(l_enumeration)
def EnumerationUtil__m_getAsArray_1__pO(this: int, p_enumeration: int) -> int:
	var l_enumeration: int = p_enumeration
	var l_basicArrayList: int = BasicArrayListD__new_0()
	if (jexc != 0):
		return 0
	while jt(jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration)):
		jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration))
		if (jexc != 0):
			break
	if (jexc != 0):
		return 0
	return jm_toArray_0(l_basicArrayList)

