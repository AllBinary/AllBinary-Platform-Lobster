// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
var NoMotionEventProcessor__sinit: int = 0
var NoMotionEventProcessor__sv_SINGLETON: int = 0
def NoMotionEventProcessor__sget_SINGLETON() -> int:
	NoMotionEventProcessor__clinit()
	return NoMotionEventProcessor__sv_SINGLETON
def NoMotionEventProcessor__sset_SINGLETON(v: int) -> int:
	NoMotionEventProcessor__clinit()
	NoMotionEventProcessor__sv_SINGLETON = v
	return v
def NoMotionEventProcessor__clinit() -> int:
	if (NoMotionEventProcessor__sinit != 0):
		return 0
	NoMotionEventProcessor__sinit = 1
	MotionEventProcessor__clinit()
	NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
	return 0
def NoMotionEventProcessor__initFields(this: int) -> int:
	return 0
def NoMotionEventProcessor__init_0(this: int) -> int:
	MotionEventProcessor__init_0(this)
	if (jexc != 0):
		return 0
	return NoMotionEventProcessor__initFields(this)
def NoMotionEventProcessor__new_0() -> int:
	NoMotionEventProcessor__clinit()
	var this: int = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
	NoMotionEventProcessor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NoMotionEventProcessor__s_getInstance_0() -> int:
	NoMotionEventProcessor__clinit()
	return NoMotionEventProcessor__sget_SINGLETON()

