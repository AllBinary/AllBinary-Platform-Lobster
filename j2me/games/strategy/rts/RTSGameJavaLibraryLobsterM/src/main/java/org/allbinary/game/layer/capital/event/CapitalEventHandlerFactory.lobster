// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
var CapitalEventHandlerFactory__sinit: int = 0
var CapitalEventHandlerFactory__sv_capitalEventHandlerArray: int = 0
def CapitalEventHandlerFactory__sget_capitalEventHandlerArray() -> int:
	CapitalEventHandlerFactory__clinit()
	return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
def CapitalEventHandlerFactory__sset_capitalEventHandlerArray(v: int) -> int:
	CapitalEventHandlerFactory__clinit()
	CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
	return v
def CapitalEventHandlerFactory__clinit() -> int:
	if (CapitalEventHandlerFactory__sinit != 0):
		return 0
	CapitalEventHandlerFactory__sinit = 1
	Object__clinit()
	CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
	if true:
		var l_index: int = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
		var jfirst_N67645: bool = true
		while true:
			if (not jfirst_N67645):
				l_index = ji((l_index - 1))
			jfirst_N67645 = false
			if (not (l_index >= 0)):
				break
			jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0
def CapitalEventHandlerFactory__initFields(this: int) -> int:
	return 0
def CapitalEventHandlerFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return CapitalEventHandlerFactory__initFields(this)
def CapitalEventHandlerFactory__new_0() -> int:
	CapitalEventHandlerFactory__clinit()
	var this: int = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
	CapitalEventHandlerFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def CapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface: int) -> int:
	CapitalEventHandlerFactory__clinit()
	var l_groupInterface: int = p_groupInterface
	var l_groupId: int = jm_getGroupId_0(l_groupInterface)
	if (jexc != 0):
		return 0
	return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId)
def CapitalEventHandlerFactory__s_removeAll_0() -> int:
	CapitalEventHandlerFactory__clinit()
	if true:
		var l_index: int = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
		var jfirst_N67944: bool = true
		while true:
			if (not jfirst_N67944):
				l_index = ji((l_index - 1))
			jfirst_N67944 = false
			if (not (l_index >= 0)):
				break
			jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0

