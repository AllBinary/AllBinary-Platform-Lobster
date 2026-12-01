// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
var ProcessingFrameIndexFactory__sinit: int = 0
var ProcessingFrameIndexFactory__sv_currentFrame: int = 0
def ProcessingFrameIndexFactory__sget_currentFrame() -> int:
	ProcessingFrameIndexFactory__clinit()
	return ProcessingFrameIndexFactory__sv_currentFrame
def ProcessingFrameIndexFactory__sset_currentFrame(v: int) -> int:
	ProcessingFrameIndexFactory__clinit()
	ProcessingFrameIndexFactory__sv_currentFrame = v
	return v
def ProcessingFrameIndexFactory__clinit() -> int:
	if (ProcessingFrameIndexFactory__sinit != 0):
		return 0
	ProcessingFrameIndexFactory__sinit = 1
	Object__clinit()
	ProcessingFrameIndexFactory__sv_currentFrame = 0
	return 0
def ProcessingFrameIndexFactory__initFields(this: int) -> int:
	return 0
def ProcessingFrameIndexFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	ProcessingFrameIndexFactory__initFields(this)
	return 0
def ProcessingFrameIndexFactory__new_0() -> int:
	ProcessingFrameIndexFactory__clinit()
	var this: int = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
	ProcessingFrameIndexFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ProcessingFrameIndexFactory__s_next_0() -> int:
	ProcessingFrameIndexFactory__clinit()
	return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1)

