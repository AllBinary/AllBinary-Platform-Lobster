// jpackage org.allbinary.canvas
// jclass Processor extends Object
var Processor__sinit: int = 0
var Processor__sv_SINGLETON: int = 0
def Processor__sget_SINGLETON() -> int:
	Processor__clinit()
	return Processor__sv_SINGLETON
def Processor__sset_SINGLETON(v: int) -> int:
	Processor__clinit()
	Processor__sv_SINGLETON = v
	return v
def Processor__clinit() -> int:
	if (Processor__sinit != 0):
		return 0
	Processor__sinit = 1
	Object__clinit()
	Processor__sv_SINGLETON = Processor__new_0()
	return 0
def Processor__initFields(this: int) -> int:
	return 0
def Processor__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return Processor__initFields(this)
def Processor__new_0() -> int:
	Processor__clinit()
	var this: int = jnew(jcid_Processor, jsize_Processor)
	Processor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def Processor__s_getInstance_0() -> int:
	Processor__clinit()
	return Processor__sget_SINGLETON()
def Processor__m_process_0(this: int) -> int:
	return 0
def Processor__m_processt_1__pL(this: int, p_timeDelta: int) -> int:
	var l_timeDelta: int = p_timeDelta
	return 0

