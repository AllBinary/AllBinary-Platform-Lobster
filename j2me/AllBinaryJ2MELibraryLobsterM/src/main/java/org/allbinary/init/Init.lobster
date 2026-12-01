// jpackage org.allbinary.init
// jclass Init extends Object implements InitInterface
// jfield Init commonStrings
var Init__sinit: int = 0
def Init__clinit() -> int:
	if (Init__sinit != 0):
		return 0
	Init__sinit = 1
	Object__clinit()
	return 0
def Init__initFields(this: int) -> int:
	Init__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def Init__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return Init__initFields(this)
def Init__new_0() -> int:
	Init__clinit()
	var this: int = jnew(jcid_Init, jsize_Init)
	Init__init_0(this)
	if (jexc != 0):
		return 0
	return this
def Init__m_init_0(this: int) -> int:
	return 0

