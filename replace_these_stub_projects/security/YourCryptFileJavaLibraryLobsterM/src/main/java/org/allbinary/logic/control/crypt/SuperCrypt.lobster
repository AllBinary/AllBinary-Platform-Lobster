// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
var SuperCrypt__sinit: int = 0
var SuperCrypt__sv_KEYMAX: int = 0
def SuperCrypt__sget_KEYMAX() -> int:
	SuperCrypt__clinit()
	return SuperCrypt__sv_KEYMAX
def SuperCrypt__sset_KEYMAX(v: int) -> int:
	SuperCrypt__clinit()
	SuperCrypt__sv_KEYMAX = v
	return v
def SuperCrypt__clinit() -> int:
	if (SuperCrypt__sinit != 0):
		return 0
	SuperCrypt__sinit = 1
	Object__clinit()
	SuperCrypt__sv_KEYMAX = 0
	return 0
def SuperCrypt__initFields(this: int) -> int:
	return 0
def SuperCrypt__init_1(this: int, p_key: int) -> int:
	var l_key: int = p_key
	Object__init_0(this)
	if (jexc != 0):
		return 0
	SuperCrypt__initFields(this)
	return 0
def SuperCrypt__new_1(p_key: int) -> int:
	SuperCrypt__clinit()
	var this: int = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
	SuperCrypt__init_1(this, p_key)
	if (jexc != 0):
		return 0
	return this
def SuperCrypt__m_encrypt_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	return 0
def SuperCrypt__m_decrypt_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	return 0

