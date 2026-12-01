// jpackage org.allbinary.util
// jclass ABHashMap extends HashMap
var ABHashMap__sinit: int = 0
def ABHashMap__clinit() -> int:
	if (ABHashMap__sinit != 0):
		return 0
	ABHashMap__sinit = 1
	HashMap__clinit()
	return 0
def ABHashMap__initFields(this: int) -> int:
	return 0
def ABHashMap__init_0(this: int) -> int:
	HashMap__init_0(this)
	if (jexc != 0):
		return 0
	return ABHashMap__initFields(this)
def ABHashMap__new_0() -> int:
	ABHashMap__clinit()
	var this: int = jnew(jcid_ABHashMap, jsize_ABHashMap)
	ABHashMap__init_0(this)
	if (jexc != 0):
		return 0
	return this

