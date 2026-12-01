// jpackage org.allbinary.input.motion.button
// jclass NoButtonsTouchInputFactory extends Object
var NoButtonsTouchInputFactory__sinit: int = 0
var NoButtonsTouchInputFactory__sv_instance: int = 0
def NoButtonsTouchInputFactory__sget_instance() -> int:
	NoButtonsTouchInputFactory__clinit()
	return NoButtonsTouchInputFactory__sv_instance
def NoButtonsTouchInputFactory__sset_instance(v: int) -> int:
	NoButtonsTouchInputFactory__clinit()
	NoButtonsTouchInputFactory__sv_instance = v
	return v
def NoButtonsTouchInputFactory__clinit() -> int:
	if (NoButtonsTouchInputFactory__sinit != 0):
		return 0
	NoButtonsTouchInputFactory__sinit = 1
	Object__clinit()
	NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
	return 0
def NoButtonsTouchInputFactory__initFields(this: int) -> int:
	return 0
def NoButtonsTouchInputFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return NoButtonsTouchInputFactory__initFields(this)
def NoButtonsTouchInputFactory__new_0() -> int:
	NoButtonsTouchInputFactory__clinit()
	var this: int = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
	NoButtonsTouchInputFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NoButtonsTouchInputFactory__s_getInstance_0() -> int:
	NoButtonsTouchInputFactory__clinit()
	return NoButtonsTouchInputFactory__sget_instance()

