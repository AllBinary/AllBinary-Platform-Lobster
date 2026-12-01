// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressEndListener extends Object
var ProgressEndListener__sinit: int = 0
var ProgressEndListener__sv_instance: int = 0
def ProgressEndListener__sget_instance() -> int:
	ProgressEndListener__clinit()
	return ProgressEndListener__sv_instance
def ProgressEndListener__sset_instance(v: int) -> int:
	ProgressEndListener__clinit()
	ProgressEndListener__sv_instance = v
	return v
def ProgressEndListener__clinit() -> int:
	if (ProgressEndListener__sinit != 0):
		return 0
	ProgressEndListener__sinit = 1
	Object__clinit()
	ProgressEndListener__sv_instance = ProgressEndListener__new_0()
	return 0
def ProgressEndListener__initFields(this: int) -> int:
	return 0
def ProgressEndListener__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ProgressEndListener__initFields(this)
def ProgressEndListener__new_0() -> int:
	ProgressEndListener__clinit()
	var this: int = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
	ProgressEndListener__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ProgressEndListener__m_onEndEvent_0(this: int) -> int:
	return 0

