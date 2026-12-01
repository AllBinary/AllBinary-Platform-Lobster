// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
var NullWaitGameRunnable__sinit: int = 0
var NullWaitGameRunnable__sv_instance: int = 0
def NullWaitGameRunnable__sget_instance() -> int:
	NullWaitGameRunnable__clinit()
	return NullWaitGameRunnable__sv_instance
def NullWaitGameRunnable__sset_instance(v: int) -> int:
	NullWaitGameRunnable__clinit()
	NullWaitGameRunnable__sv_instance = v
	return v
def NullWaitGameRunnable__clinit() -> int:
	if (NullWaitGameRunnable__sinit != 0):
		return 0
	NullWaitGameRunnable__sinit = 1
	GameRunnable__clinit()
	NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
	return 0
def NullWaitGameRunnable__initFields(this: int) -> int:
	return 0
def NullWaitGameRunnable__init_0(this: int) -> int:
	GameRunnable__init_0(this)
	if (jexc != 0):
		return 0
	return NullWaitGameRunnable__initFields(this)
def NullWaitGameRunnable__new_0() -> int:
	NullWaitGameRunnable__clinit()
	var this: int = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
	NullWaitGameRunnable__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NullWaitGameRunnable__s_getInstance_0() -> int:
	NullWaitGameRunnable__clinit()
	return NullWaitGameRunnable__sget_instance()

