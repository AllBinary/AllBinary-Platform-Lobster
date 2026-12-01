// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
var MyGraphicItemEventService__sinit: int = 0
var MyGraphicItemEventService__sv_listenerList: int = 0
def MyGraphicItemEventService__sget_listenerList() -> int:
	MyGraphicItemEventService__clinit()
	return MyGraphicItemEventService__sv_listenerList
def MyGraphicItemEventService__sset_listenerList(v: int) -> int:
	MyGraphicItemEventService__clinit()
	MyGraphicItemEventService__sv_listenerList = v
	return v
var MyGraphicItemEventService__sv_DELETE: int = 0
def MyGraphicItemEventService__sget_DELETE() -> int:
	MyGraphicItemEventService__clinit()
	return MyGraphicItemEventService__sv_DELETE
def MyGraphicItemEventService__sset_DELETE(v: int) -> int:
	MyGraphicItemEventService__clinit()
	MyGraphicItemEventService__sv_DELETE = v
	return v
var MyGraphicItemEventService__sv_DESELECT: int = 0
def MyGraphicItemEventService__sget_DESELECT() -> int:
	MyGraphicItemEventService__clinit()
	return MyGraphicItemEventService__sv_DESELECT
def MyGraphicItemEventService__sset_DESELECT(v: int) -> int:
	MyGraphicItemEventService__clinit()
	MyGraphicItemEventService__sv_DESELECT = v
	return v
var MyGraphicItemEventService__sv_SELECT: int = 0
def MyGraphicItemEventService__sget_SELECT() -> int:
	MyGraphicItemEventService__clinit()
	return MyGraphicItemEventService__sv_SELECT
def MyGraphicItemEventService__sset_SELECT(v: int) -> int:
	MyGraphicItemEventService__clinit()
	MyGraphicItemEventService__sv_SELECT = v
	return v
var MyGraphicItemEventService__sv_DUPLICATE: int = 0
def MyGraphicItemEventService__sget_DUPLICATE() -> int:
	MyGraphicItemEventService__clinit()
	return MyGraphicItemEventService__sv_DUPLICATE
def MyGraphicItemEventService__sset_DUPLICATE(v: int) -> int:
	MyGraphicItemEventService__clinit()
	MyGraphicItemEventService__sv_DUPLICATE = v
	return v
var MyGraphicItemEventService__sv_ROTATE: int = 0
def MyGraphicItemEventService__sget_ROTATE() -> int:
	MyGraphicItemEventService__clinit()
	return MyGraphicItemEventService__sv_ROTATE
def MyGraphicItemEventService__sset_ROTATE(v: int) -> int:
	MyGraphicItemEventService__clinit()
	MyGraphicItemEventService__sv_ROTATE = v
	return v
def MyGraphicItemEventService__clinit() -> int:
	if (MyGraphicItemEventService__sinit != 0):
		return 0
	MyGraphicItemEventService__sinit = 1
	Object__clinit()
	MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
	MyGraphicItemEventService__sv_DELETE = jr_str("delete")
	MyGraphicItemEventService__sv_DESELECT = jr_str("deselect")
	MyGraphicItemEventService__sv_SELECT = jr_str("select")
	MyGraphicItemEventService__sv_DUPLICATE = jr_str("duplicate")
	MyGraphicItemEventService__sv_ROTATE = jr_str("rotate")
	return 0
def MyGraphicItemEventService__initFields(this: int) -> int:
	return 0
def MyGraphicItemEventService__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	MyGraphicItemEventService__initFields(this)
	return 0
def MyGraphicItemEventService__new_0() -> int:
	MyGraphicItemEventService__clinit()
	var this: int = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
	MyGraphicItemEventService__init_0(this)
	if (jexc != 0):
		return 0
	return this
def MyGraphicItemEventService__s_addListener_1__pO(p_listener: int) -> int:
	MyGraphicItemEventService__clinit()
	var l_listener: int = p_listener
	jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
	if (jexc != 0):
		return 0
	return 0
def MyGraphicItemEventService__s_removeListener_1__pO(p_listener: int) -> int:
	MyGraphicItemEventService__clinit()
	var l_listener: int = p_listener
	jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
	if (jexc != 0):
		return 0
	return 0
def MyGraphicItemEventService__s_fire_1__pO(p_evt: int) -> int:
	MyGraphicItemEventService__clinit()
	var l_evt: int = p_evt
	var l_listeners: int = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
	if (jexc != 0):
		return 0
	if true:
		var l_i: int = 0
		var jfirst_N67172: bool = true
		while true:
			if (not jfirst_N67172):
				l_i = ji((l_i + 2))
			jfirst_N67172 = false
			if (not (l_i < jr_alen(l_listeners))):
				break
			if (jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))):
				if (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0):
					jm_highlight_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
					if (jexc != 0):
						break
				elif (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0):
					jm_deselect_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
					if (jexc != 0):
						break
				elif (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0):
					jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
					if (jexc != 0):
						break
				elif (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0):
					jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
					if (jexc != 0):
						break
				elif (jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0):
					jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
					if (jexc != 0):
						break
	if (jexc != 0):
		return 0
	return 0

