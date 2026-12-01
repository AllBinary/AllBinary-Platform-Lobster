// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
var VirtualKeyboardFactory__sinit: int = 0
var VirtualKeyboardFactory__sv_virtualKeyboard: int = 0
def VirtualKeyboardFactory__sget_virtualKeyboard() -> int:
	VirtualKeyboardFactory__clinit()
	return VirtualKeyboardFactory__sv_virtualKeyboard
def VirtualKeyboardFactory__sset_virtualKeyboard(v: int) -> int:
	VirtualKeyboardFactory__clinit()
	VirtualKeyboardFactory__sv_virtualKeyboard = v
	return v
def VirtualKeyboardFactory__clinit() -> int:
	if (VirtualKeyboardFactory__sinit != 0):
		return 0
	VirtualKeyboardFactory__sinit = 1
	Object__clinit()
	VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
	return 0
def VirtualKeyboardFactory__initFields(this: int) -> int:
	return 0
def VirtualKeyboardFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return VirtualKeyboardFactory__initFields(this)
def VirtualKeyboardFactory__new_0() -> int:
	VirtualKeyboardFactory__clinit()
	var this: int = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
	VirtualKeyboardFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def VirtualKeyboardFactory__s_init_1__pO(p_activity: int) -> int:
	VirtualKeyboardFactory__clinit()
	var l_activity: int = p_activity
	var l_SDK_VERSION: int = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
	if (jexc != 0):
		return 0
	if (l_SDK_VERSION <= 2):
		VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
		if (jexc != 0):
			return 0
	else:
		VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
		if (jexc != 0):
			return 0
	return 0
def VirtualKeyboardFactory__s_getInstance_0() -> int:
	VirtualKeyboardFactory__clinit()
	return VirtualKeyboardFactory__sget_virtualKeyboard()

