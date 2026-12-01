// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStrafeLeftResource extends TouchButtonResource
var TouchButtonStrafeLeftResource__sinit: int = 0
var TouchButtonStrafeLeftResource__sv_instance: int = 0
def TouchButtonStrafeLeftResource__sget_instance() -> int:
	TouchButtonStrafeLeftResource__clinit()
	return TouchButtonStrafeLeftResource__sv_instance
def TouchButtonStrafeLeftResource__sset_instance(v: int) -> int:
	TouchButtonStrafeLeftResource__clinit()
	TouchButtonStrafeLeftResource__sv_instance = v
	return v
def TouchButtonStrafeLeftResource__clinit() -> int:
	if (TouchButtonStrafeLeftResource__sinit != 0):
		return 0
	TouchButtonStrafeLeftResource__sinit = 1
	TouchButtonResource__clinit()
	TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0()
	return 0
def TouchButtonStrafeLeftResource__initFields(this: int) -> int:
	return 0
def TouchButtonStrafeLeftResource__s_getInstance_0() -> int:
	TouchButtonStrafeLeftResource__clinit()
	return TouchButtonStrafeLeftResource__sget_instance()
def TouchButtonStrafeLeftResource__init_0(this: int) -> int:
	TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png"))
	if (jexc != 0):
		return 0
	TouchButtonStrafeLeftResource__initFields(this)
	return 0
def TouchButtonStrafeLeftResource__new_0() -> int:
	TouchButtonStrafeLeftResource__clinit()
	var this: int = jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource)
	TouchButtonStrafeLeftResource__init_0(this)
	if (jexc != 0):
		return 0
	return this

