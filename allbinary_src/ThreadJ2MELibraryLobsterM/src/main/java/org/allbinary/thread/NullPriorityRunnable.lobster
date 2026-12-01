// jpackage org.allbinary.thread
// jclass NullPriorityRunnable extends Object implements PriorityRunnable
var NullPriorityRunnable__sinit: int = 0
def NullPriorityRunnable__clinit() -> int:
	if (NullPriorityRunnable__sinit != 0):
		return 0
	NullPriorityRunnable__sinit = 1
	Object__clinit()
	return 0
def NullPriorityRunnable__initFields(this: int) -> int:
	return 0
def NullPriorityRunnable__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return NullPriorityRunnable__initFields(this)
def NullPriorityRunnable__new_0() -> int:
	NullPriorityRunnable__clinit()
	var this: int = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable)
	NullPriorityRunnable__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NullPriorityRunnable__m_getPriority_0(this: int) -> int:
	return 0
def NullPriorityRunnable__m_isDone_0(this: int) -> int:
	return 1
def NullPriorityRunnable__m_reset_0(this: int) -> int:
	return 0
def NullPriorityRunnable__m_run_0(this: int) -> int:
	return 0

