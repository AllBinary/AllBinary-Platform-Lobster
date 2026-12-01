// jpackage org.allbinary.data.tree.dom
// jclass DomNodeListHelper extends Object
var DomNodeListHelper__sinit: int = 0
def DomNodeListHelper__clinit() -> int:
	if (DomNodeListHelper__sinit != 0):
		return 0
	DomNodeListHelper__sinit = 1
	Object__clinit()
	return 0
def DomNodeListHelper__initFields(this: int) -> int:
	return 0
def DomNodeListHelper__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return DomNodeListHelper__initFields(this)
def DomNodeListHelper__new_0() -> int:
	DomNodeListHelper__clinit()
	var this: int = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
	DomNodeListHelper__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DomNodeListHelper__s_getVector_1__pO(p_nodeList: int) -> int:
	DomNodeListHelper__clinit()
	var l_nodeList: int = p_nodeList
	var l_vector: int = BasicArrayListD__new_0()
	if (jexc != 0):
		return 0
	var l_size: int = jm_getLength_0(l_nodeList)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = 0
		var jfirst_N67539: bool = true
		while true:
			if (not jfirst_N67539):
				l_index = ji((l_index + 1))
			jfirst_N67539 = false
			if (not (l_index < l_size)):
				break
			jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return l_vector

