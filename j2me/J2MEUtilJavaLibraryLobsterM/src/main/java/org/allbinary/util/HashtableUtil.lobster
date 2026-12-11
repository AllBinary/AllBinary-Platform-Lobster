// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
var HashtableUtil__sinit: int = 0
var HashtableUtil__sv_instance: int = 0
def HashtableUtil__sget_instance() -> int:
	HashtableUtil__clinit()
	return HashtableUtil__sv_instance
def HashtableUtil__sset_instance(v: int) -> int:
	HashtableUtil__clinit()
	HashtableUtil__sv_instance = v
	return v
def HashtableUtil__clinit() -> int:
	if (HashtableUtil__sinit != 0):
		return 0
	HashtableUtil__sinit = 1
	Object__clinit()
	HashtableUtil__sv_instance = HashtableUtil__new_0()
	return 0
def HashtableUtil__initFields(this: int) -> int:
	HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def HashtableUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return HashtableUtil__initFields(this)
def HashtableUtil__new_0() -> int:
	HashtableUtil__clinit()
	var this: int = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
	HashtableUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def HashtableUtil__s_getInstance_0() -> int:
	HashtableUtil__clinit()
	return HashtableUtil__sget_instance()
def HashtableUtil__m_putAll_2__pOO(this: int, p_fromHashtable: int, p_hashtable: int) -> int:
	var l_fromHashtable: int = p_fromHashtable
	var l_hashtable: int = p_hashtable
	var l_enumeration: int = jm_keys_0(l_fromHashtable)
	if (jexc != 0):
		return 0
	var l_keyCanBeNull: int = 0
	var l_valueCanBeNull: int = 0
	while jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)):
		l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)
		if (jexc != 0):
			break
		l_valueCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull)
		if (jexc != 0):
			break
		if (l_valueCanBeNull == 0):
			pass()
		else:
			jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0
def HashtableUtil__m_getKeysAsArray_1__pO(this: int, p_hashtable: int) -> int:
	var l_hashtable: int = p_hashtable
	var l_objectArray: int = jr_newArray(jm_size_0(l_hashtable))
	if (jexc != 0):
		return 0
	var l_index: int = 0
	var l_enumeration: int = jm_keys_0(l_hashtable)
	if (jexc != 0):
		return 0
	while jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)):
		def jref_0() -> int:
			let jr_o: int = l_index
			l_index = ji(jr_o + 1)
			return jr_o
		jr_aset(l_objectArray, jref_0(), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
		if (jexc != 0):
			break
	if (jexc != 0):
		return 0
	return l_objectArray
def HashtableUtil__m_getKeysAsList_1__pO(this: int, p_hashtable: int) -> int:
	var l_hashtable: int = p_hashtable
	var l_list: int = BasicArrayListS__new_1(jm_size_0(l_hashtable))
	if (jexc != 0):
		return 0
	var l_enumeration: int = jm_keys_0(l_hashtable)
	if (jexc != 0):
		return 0
	while jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)):
		jm_add_1__hU(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
		if (jexc != 0):
			break
	if (jexc != 0):
		return 0
	return l_list

