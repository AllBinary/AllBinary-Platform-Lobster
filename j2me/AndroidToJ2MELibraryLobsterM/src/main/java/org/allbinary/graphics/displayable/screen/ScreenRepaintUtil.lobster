// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintUtil extends Object
var ScreenRepaintUtil__sinit: int = 0
def ScreenRepaintUtil__clinit() -> int:
	if (ScreenRepaintUtil__sinit != 0):
		return 0
	ScreenRepaintUtil__sinit = 1
	Object__clinit()
	return 0
def ScreenRepaintUtil__initFields(this: int) -> int:
	return 0
def ScreenRepaintUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ScreenRepaintUtil__initFields(this)
def ScreenRepaintUtil__new_0() -> int:
	ScreenRepaintUtil__clinit()
	var this: int = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
	ScreenRepaintUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ScreenRepaintUtil__s_repaint_1__pO(p_displayable: int) -> int:
	ScreenRepaintUtil__clinit()
	var l_displayable: int = p_displayable
	var l_canvas: int = l_displayable
	jm_repaint_0(l_canvas)
	if (jexc != 0):
		return 0
	return 0

