// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass GenericProfileActionScriptOutputData extends Object
var GenericProfileActionScriptOutputData__sinit: int = 0
var GenericProfileActionScriptOutputData__sv_NAME: int = 0
def GenericProfileActionScriptOutputData__sget_NAME() -> int:
	GenericProfileActionScriptOutputData__clinit()
	return GenericProfileActionScriptOutputData__sv_NAME
def GenericProfileActionScriptOutputData__sset_NAME(v: int) -> int:
	GenericProfileActionScriptOutputData__clinit()
	GenericProfileActionScriptOutputData__sv_NAME = v
	return v
var GenericProfileActionScriptOutputData__sv_TYPE: int = 0
def GenericProfileActionScriptOutputData__sget_TYPE() -> int:
	GenericProfileActionScriptOutputData__clinit()
	return GenericProfileActionScriptOutputData__sv_TYPE
def GenericProfileActionScriptOutputData__sset_TYPE(v: int) -> int:
	GenericProfileActionScriptOutputData__clinit()
	GenericProfileActionScriptOutputData__sv_TYPE = v
	return v
def GenericProfileActionScriptOutputData__clinit() -> int:
	if (GenericProfileActionScriptOutputData__sinit != 0):
		return 0
	GenericProfileActionScriptOutputData__sinit = 1
	Object__clinit()
	GenericProfileActionScriptOutputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")
	GenericProfileActionScriptOutputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")
	return 0
def GenericProfileActionScriptOutputData__initFields(this: int) -> int:
	return 0
def GenericProfileActionScriptOutputData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	GenericProfileActionScriptOutputData__initFields(this)
	return 0
def GenericProfileActionScriptOutputData__new_0() -> int:
	GenericProfileActionScriptOutputData__clinit()
	var this: int = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)
	GenericProfileActionScriptOutputData__init_0(this)
	if (jexc != 0):
		return 0
	return this

