// jpackage org.allbinary.logic.io
// jclass NullOutputStream extends OutputStream
var NullOutputStream__sinit: int = 0
var NullOutputStream__sv_NULL_OUTPUT_STREAM: int = 0
def NullOutputStream__sget_NULL_OUTPUT_STREAM() -> int:
	NullOutputStream__clinit()
	return NullOutputStream__sv_NULL_OUTPUT_STREAM
def NullOutputStream__sset_NULL_OUTPUT_STREAM(v: int) -> int:
	NullOutputStream__clinit()
	NullOutputStream__sv_NULL_OUTPUT_STREAM = v
	return v
def NullOutputStream__clinit() -> int:
	if (NullOutputStream__sinit != 0):
		return 0
	NullOutputStream__sinit = 1
	OutputStream__clinit()
	NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
	return 0
def NullOutputStream__initFields(this: int) -> int:
	return 0
def NullOutputStream__init_0(this: int) -> int:
	OutputStream__init_0(this)
	if (jexc != 0):
		return 0
	return NullOutputStream__initFields(this)
def NullOutputStream__new_0() -> int:
	NullOutputStream__clinit()
	var this: int = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
	NullOutputStream__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NullOutputStream__m_write_1__pI(this: int, p_b: int) -> int:
	var l_b: int = p_b
	return 0
def NullOutputStream__m_write_3__pAII(this: int, p_b: int, p_off: int, p_len: int) -> int:
	var l_b: int = p_b
	var l_off: int = p_off
	var l_len: int = p_len
	return 0
def NullOutputStream__m_close_0(this: int) -> int:
	return 0

