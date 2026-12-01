// jpackage org.allbinary.logic.system.security.licensing
// jclass ServiceClientInformationInterfaceFactory extends Object
var ServiceClientInformationInterfaceFactory__sinit: int = 0
var ServiceClientInformationInterfaceFactory__sv_instance: int = 0
def ServiceClientInformationInterfaceFactory__sget_instance() -> int:
	ServiceClientInformationInterfaceFactory__clinit()
	return ServiceClientInformationInterfaceFactory__sv_instance
def ServiceClientInformationInterfaceFactory__sset_instance(v: int) -> int:
	ServiceClientInformationInterfaceFactory__clinit()
	ServiceClientInformationInterfaceFactory__sv_instance = v
	return v
def ServiceClientInformationInterfaceFactory__clinit() -> int:
	if (ServiceClientInformationInterfaceFactory__sinit != 0):
		return 0
	ServiceClientInformationInterfaceFactory__sinit = 1
	Object__clinit()
	ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
	return 0
def ServiceClientInformationInterfaceFactory__initFields(this: int) -> int:
	return 0
def ServiceClientInformationInterfaceFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ServiceClientInformationInterfaceFactory__initFields(this)
def ServiceClientInformationInterfaceFactory__new_0() -> int:
	ServiceClientInformationInterfaceFactory__clinit()
	var this: int = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
	ServiceClientInformationInterfaceFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ServiceClientInformationInterfaceFactory__s_getInstance_0() -> int:
	ServiceClientInformationInterfaceFactory__clinit()
	return ServiceClientInformationInterfaceFactory__sget_instance()

