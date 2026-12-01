// jpackage org.allbinary.thread
// jclass NullABRunnable extends ABRunnable
var NullABRunnable__sinit: int = 0
var NullABRunnable__sv_instance: int = 0
def NullABRunnable__sget_instance() -> int:
	NullABRunnable__clinit()
	return NullABRunnable__sv_instance
def NullABRunnable__sset_instance(v: int) -> int:
	NullABRunnable__clinit()
	NullABRunnable__sv_instance = v
	return v
def NullABRunnable__clinit() -> int:
	if (NullABRunnable__sinit != 0):
		return 0
	NullABRunnable__sinit = 1
	ABRunnable__clinit()
	NullABRunnable__sv_instance = NullABRunnable__new_0()
	return 0
def NullABRunnable__initFields(this: int) -> int:
	return 0
def NullABRunnable__init_0(this: int) -> int:
	ABRunnable__init_0(this)
	if (jexc != 0):
		return 0
	return NullABRunnable__initFields(this)
def NullABRunnable__new_0() -> int:
	NullABRunnable__clinit()
	var this: int = jnew(jcid_NullABRunnable, jsize_NullABRunnable)
	NullABRunnable__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NullABRunnable__s_getInstance_0() -> int:
	NullABRunnable__clinit()
	return NullABRunnable__sget_instance()
def NullABRunnable__m_isRunning_0(this: int) -> int:
	return 0

