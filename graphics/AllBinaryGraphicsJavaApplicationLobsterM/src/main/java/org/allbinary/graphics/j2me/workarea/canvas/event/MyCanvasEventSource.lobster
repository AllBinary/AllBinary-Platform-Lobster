// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventSource extends Object
// jfield MyCanvasEventSource command treeNode angle
var MyCanvasEventSource__sinit: int = 0
def MyCanvasEventSource__clinit() -> int:
	if (MyCanvasEventSource__sinit != 0):
		return 0
	MyCanvasEventSource__sinit = 1
	Object__clinit()
	return 0
def MyCanvasEventSource__initFields(this: int) -> int:
	MyCanvasEventSource__uset_angle(this, jd(0.0))
	if (jexc != 0):
		return 0
	return 0
def MyCanvasEventSource__init_2(this: int, p_command: int, p_treeNode: int) -> int:
	var l_command: int = p_command
	var l_treeNode: int = p_treeNode
	Object__init_0(this)
	if (jexc != 0):
		return 0
	MyCanvasEventSource__initFields(this)
	MyCanvasEventSource__uset_command(this, l_command)
	MyCanvasEventSource__uset_treeNode(this, l_treeNode)
	return 0
def MyCanvasEventSource__new_2(p_command: int, p_treeNode: int) -> int:
	MyCanvasEventSource__clinit()
	var this: int = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
	MyCanvasEventSource__init_2(this, p_command, p_treeNode)
	if (jexc != 0):
		return 0
	return this
def MyCanvasEventSource__init_3(this: int, p_command: int, p_angle: int, p_treeNode: int) -> int:
	var l_command: int = p_command
	var l_angle: int = p_angle
	var l_treeNode: int = p_treeNode
	Object__init_0(this)
	if (jexc != 0):
		return 0
	MyCanvasEventSource__initFields(this)
	MyCanvasEventSource__uset_command(this, l_command)
	MyCanvasEventSource__uset_treeNode(this, l_treeNode)
	jm_setAngle_1__hD(this, l_angle)
	if (jexc != 0):
		return 0
	return 0
def MyCanvasEventSource__new_3(p_command: int, p_angle: int, p_treeNode: int) -> int:
	MyCanvasEventSource__clinit()
	var this: int = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
	MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode)
	if (jexc != 0):
		return 0
	return this
def MyCanvasEventSource__m_getCommand_0(this: int) -> int:
	return MyCanvasEventSource__uget_command(this)
def MyCanvasEventSource__m_getTreeNode_0(this: int) -> int:
	return MyCanvasEventSource__uget_treeNode(this)
def MyCanvasEventSource__m_getAngle_0(this: int) -> int:
	return MyCanvasEventSource__uget_angle(this)
def MyCanvasEventSource__m_setAngle_1__pD(this: int, p_angle: int) -> int:
	var l_angle: int = p_angle
	MyCanvasEventSource__uset_angle(this, l_angle)
	return 0

