// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingData extends Object
var HeadingData__sinit: int = 0
var HeadingData__sv_NAME: int = 0
def HeadingData__sget_NAME() -> int:
	HeadingData__clinit()
	return HeadingData__sv_NAME
def HeadingData__sset_NAME(v: int) -> int:
	HeadingData__clinit()
	HeadingData__sv_NAME = v
	return v
def HeadingData__clinit() -> int:
	if (HeadingData__sinit != 0):
		return 0
	HeadingData__sinit = 1
	Object__clinit()
	HeadingData__sv_NAME = jr_str("HEADER_NAME")
	return 0
def HeadingData__initFields(this: int) -> int:
	return 0
def HeadingData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	HeadingData__initFields(this)
	return 0
def HeadingData__new_0() -> int:
	HeadingData__clinit()
	var this: int = jnew(jcid_HeadingData, jsize_HeadingData)
	HeadingData__init_0(this)
	if (jexc != 0):
		return 0
	return this

