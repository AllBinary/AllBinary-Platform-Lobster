// jpackage org.allbinary.graphics.paint
// jclass StatePaintableFactory extends Object
var StatePaintableFactory__sinit: int = 0
var StatePaintableFactory__sv_instance: int = 0
def StatePaintableFactory__sget_instance() -> int:
	StatePaintableFactory__clinit()
	return StatePaintableFactory__sv_instance
def StatePaintableFactory__sset_instance(v: int) -> int:
	StatePaintableFactory__clinit()
	StatePaintableFactory__sv_instance = v
	return v
def StatePaintableFactory__clinit() -> int:
	if (StatePaintableFactory__sinit != 0):
		return 0
	StatePaintableFactory__sinit = 1
	Object__clinit()
	StatePaintableFactory__sv_instance = StatePaintable__new_0()
	return 0
def StatePaintableFactory__initFields(this: int) -> int:
	return 0
def StatePaintableFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return StatePaintableFactory__initFields(this)
def StatePaintableFactory__new_0() -> int:
	StatePaintableFactory__clinit()
	var this: int = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
	StatePaintableFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def StatePaintableFactory__s_getInstance_0() -> int:
	StatePaintableFactory__clinit()
	return StatePaintableFactory__sget_instance()

