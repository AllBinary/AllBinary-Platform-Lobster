// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil
var CommandUriAction__sinit: int = 0
var CommandUriAction__sv_instance: int = 0
def CommandUriAction__sget_instance() -> int:
	CommandUriAction__clinit()
	return CommandUriAction__sv_instance
def CommandUriAction__sset_instance(v: int) -> int:
	CommandUriAction__clinit()
	CommandUriAction__sv_instance = v
	return v
def CommandUriAction__clinit() -> int:
	if (CommandUriAction__sinit != 0):
		return 0
	CommandUriAction__sinit = 1
	Object__clinit()
	CommandUriAction__sv_instance = CommandUriAction__new_0()
	return 0
def CommandUriAction__initFields(this: int) -> int:
	CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def CommandUriAction__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return CommandUriAction__initFields(this)
def CommandUriAction__new_0() -> int:
	CommandUriAction__clinit()
	var this: int = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
	CommandUriAction__init_0(this)
	if (jexc != 0):
		return 0
	return this
def CommandUriAction__s_getInstance_0() -> int:
	CommandUriAction__clinit()
	return CommandUriAction__sget_instance()
def CommandUriAction__m_add_2__pOS(this: int, p_command: int, p_url: int) -> int:
	var l_command: int = p_command
	var l_url: int = p_url
	return 0
def CommandUriAction__m_process_1__pO(this: int, p_command: int) -> int:
	var l_command: int = p_command
	return 0

