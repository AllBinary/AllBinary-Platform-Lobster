// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
var InputAutomationClientInformationFactory__sinit: int = 0
var InputAutomationClientInformationFactory__sv_instance: int = 0
def InputAutomationClientInformationFactory__sget_instance() -> int:
	InputAutomationClientInformationFactory__clinit()
	return InputAutomationClientInformationFactory__sv_instance
def InputAutomationClientInformationFactory__sset_instance(v: int) -> int:
	InputAutomationClientInformationFactory__clinit()
	InputAutomationClientInformationFactory__sv_instance = v
	return v
def InputAutomationClientInformationFactory__clinit() -> int:
	if (InputAutomationClientInformationFactory__sinit != 0):
		return 0
	InputAutomationClientInformationFactory__sinit = 1
	Object__clinit()
	InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
	return 0
def InputAutomationClientInformationFactory__initFields(this: int) -> int:
	return 0
def InputAutomationClientInformationFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return InputAutomationClientInformationFactory__initFields(this)
def InputAutomationClientInformationFactory__new_0() -> int:
	InputAutomationClientInformationFactory__clinit()
	var this: int = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
	InputAutomationClientInformationFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def InputAutomationClientInformationFactory__s_getInstance_0() -> int:
	InputAutomationClientInformationFactory__clinit()
	return InputAutomationClientInformationFactory__sget_instance()

