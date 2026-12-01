// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass NoCrypt extends Object implements CryptInterface
var NoCrypt__sinit: int = 0
def NoCrypt__clinit() -> int:
	if (NoCrypt__sinit != 0):
		return 0
	NoCrypt__sinit = 1
	Object__clinit()
	return 0
def NoCrypt__initFields(this: int) -> int:
	return 0
def NoCrypt__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return NoCrypt__initFields(this)
def NoCrypt__new_0() -> int:
	NoCrypt__clinit()
	var this: int = jnew(jcid_NoCrypt, jsize_NoCrypt)
	NoCrypt__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NoCrypt__m_encrypt_1__pA(this: int, p_array: int) -> int:
	var l_array: int = p_array
	return l_array
def NoCrypt__m_decrypt_1__pA(this: int, p_array: int) -> int:
	var l_array: int = p_array
	return l_array

