// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
var MidletExitProcessorFactory__sinit: int = 0
var MidletExitProcessorFactory__sv_instance: int = 0
def MidletExitProcessorFactory__sget_instance() -> int:
	MidletExitProcessorFactory__clinit()
	return MidletExitProcessorFactory__sv_instance
def MidletExitProcessorFactory__sset_instance(v: int) -> int:
	MidletExitProcessorFactory__clinit()
	MidletExitProcessorFactory__sv_instance = v
	return v
def MidletExitProcessorFactory__clinit() -> int:
	if (MidletExitProcessorFactory__sinit != 0):
		return 0
	MidletExitProcessorFactory__sinit = 1
	Object__clinit()
	MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
	return 0
def MidletExitProcessorFactory__initFields(this: int) -> int:
	return 0
def MidletExitProcessorFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return MidletExitProcessorFactory__initFields(this)
def MidletExitProcessorFactory__new_0() -> int:
	MidletExitProcessorFactory__clinit()
	var this: int = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
	MidletExitProcessorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def MidletExitProcessorFactory__s_getInstance_0() -> int:
	MidletExitProcessorFactory__clinit()
	return MidletExitProcessorFactory__sget_instance()
def MidletExitProcessorFactory__m_getExitInstance_1__pO(this: int, p_midlet: int) -> int:
	var l_midlet: int = p_midlet
	if (jt(AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet)) or jt(J2MEUtil__s_isJ2ME_0())):
		return Processor__s_getInstance_0()
	else:
		return MidletExitProcessor__new_1(l_midlet)
	return 0

