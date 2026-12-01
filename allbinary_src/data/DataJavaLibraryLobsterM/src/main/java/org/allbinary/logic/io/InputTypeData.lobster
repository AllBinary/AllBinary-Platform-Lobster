// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
var InputTypeData__sinit: int = 0
var InputTypeData__sv_instance: int = 0
def InputTypeData__sget_instance() -> int:
	InputTypeData__clinit()
	return InputTypeData__sv_instance
def InputTypeData__sset_instance(v: int) -> int:
	InputTypeData__clinit()
	InputTypeData__sv_instance = v
	return v
def InputTypeData__clinit() -> int:
	if (InputTypeData__sinit != 0):
		return 0
	InputTypeData__sinit = 1
	Object__clinit()
	InputTypeData__sv_instance = InputTypeData__new_0()
	return 0
def InputTypeData__initFields(this: int) -> int:
	InputTypeData__uset_NAME(this, jr_str("INPUT_TYPE_NAME"))
	if (jexc != 0):
		return 0
	return 0
def InputTypeData__s_getInstance_0() -> int:
	InputTypeData__clinit()
	return InputTypeData__sget_instance()
def InputTypeData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	InputTypeData__initFields(this)
	return 0
def InputTypeData__new_0() -> int:
	InputTypeData__clinit()
	var this: int = jnew(jcid_InputTypeData, jsize_InputTypeData)
	InputTypeData__init_0(this)
	if (jexc != 0):
		return 0
	return this

