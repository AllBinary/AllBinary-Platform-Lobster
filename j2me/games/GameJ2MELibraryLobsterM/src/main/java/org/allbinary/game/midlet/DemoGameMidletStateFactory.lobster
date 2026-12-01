// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
var DemoGameMidletStateFactory__sinit: int = 0
var DemoGameMidletStateFactory__sv_STATE: int = 0
def DemoGameMidletStateFactory__sget_STATE() -> int:
	DemoGameMidletStateFactory__clinit()
	return DemoGameMidletStateFactory__sv_STATE
def DemoGameMidletStateFactory__sset_STATE(v: int) -> int:
	DemoGameMidletStateFactory__clinit()
	DemoGameMidletStateFactory__sv_STATE = v
	return v
def DemoGameMidletStateFactory__clinit() -> int:
	if (DemoGameMidletStateFactory__sinit != 0):
		return 0
	DemoGameMidletStateFactory__sinit = 1
	Object__clinit()
	DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0()
	return 0
def DemoGameMidletStateFactory__initFields(this: int) -> int:
	DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0())
	if (jexc != 0):
		return 0
	DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0())
	if (jexc != 0):
		return 0
	DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0())
	if (jexc != 0):
		return 0
	DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0())
	if (jexc != 0):
		return 0
	return 0
def DemoGameMidletStateFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	DemoGameMidletStateFactory__initFields(this)
	return 0
def DemoGameMidletStateFactory__new_0() -> int:
	DemoGameMidletStateFactory__clinit()
	var this: int = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
	DemoGameMidletStateFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DemoGameMidletStateFactory__s_getInstance_0() -> int:
	DemoGameMidletStateFactory__clinit()
	return DemoGameMidletStateFactory__sget_STATE()

