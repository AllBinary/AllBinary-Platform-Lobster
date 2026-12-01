// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
var AdminConfigurationData__sinit: int = 0
var AdminConfigurationData__sv_CONTEXTNAME: int = 0
def AdminConfigurationData__sget_CONTEXTNAME() -> int:
	AdminConfigurationData__clinit()
	return AdminConfigurationData__sv_CONTEXTNAME
def AdminConfigurationData__sset_CONTEXTNAME(v: int) -> int:
	AdminConfigurationData__clinit()
	AdminConfigurationData__sv_CONTEXTNAME = v
	return v
def AdminConfigurationData__clinit() -> int:
	if (AdminConfigurationData__sinit != 0):
		return 0
	AdminConfigurationData__sinit = 1
	Object__clinit()
	AdminConfigurationData__sv_CONTEXTNAME = jr_str("Admin")
	return 0
def AdminConfigurationData__initFields(this: int) -> int:
	return 0
def AdminConfigurationData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return AdminConfigurationData__initFields(this)
def AdminConfigurationData__new_0() -> int:
	AdminConfigurationData__clinit()
	var this: int = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
	AdminConfigurationData__init_0(this)
	if (jexc != 0):
		return 0
	return this

