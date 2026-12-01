// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEvent extends EventObject
var MyGraphicItemEvent__sinit: int = 0
def MyGraphicItemEvent__clinit() -> int:
	if (MyGraphicItemEvent__sinit != 0):
		return 0
	MyGraphicItemEvent__sinit = 1
	EventObject__clinit()
	return 0
def MyGraphicItemEvent__initFields(this: int) -> int:
	return 0
def MyGraphicItemEvent__init_1(this: int, p_source: int) -> int:
	var l_source: int = p_source
	EventObject__init_1(this, l_source)
	if (jexc != 0):
		return 0
	MyGraphicItemEvent__initFields(this)
	return 0
def MyGraphicItemEvent__new_1(p_source: int) -> int:
	MyGraphicItemEvent__clinit()
	var this: int = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)
	MyGraphicItemEvent__init_1(this, p_source)
	if (jexc != 0):
		return 0
	return this
def MyGraphicItemEvent__m_getSource_0(this: int) -> int:
	return EventObject__m_getSource_0(this)
def MyGraphicItemEvent__m_toString_0(this: int) -> int:
	return EventObject__m_toString_0(this)
def MyGraphicItemEvent__m_getCommand_0(this: int) -> int:
	var l_myEventSource: int = jm_getSource_0(this)
	if (jexc != 0):
		return 0
	return jm_getCommand_0(l_myEventSource)
def MyGraphicItemEvent__m_getTreeNode_0(this: int) -> int:
	var l_myEventSource: int = jm_getSource_0(this)
	if (jexc != 0):
		return 0
	return jm_getTreeNode_0(l_myEventSource)
def MyGraphicItemEvent__m_getAngle_0(this: int) -> int:
	var l_myEventSource: int = jm_getSource_0(this)
	if (jexc != 0):
		return 0
	return jm_getAngle_0(l_myEventSource)

