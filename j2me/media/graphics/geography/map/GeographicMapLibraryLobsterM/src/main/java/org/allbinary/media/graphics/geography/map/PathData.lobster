// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
var PathData__sinit: int = 0
var PathData__sv_instance: int = 0
def PathData__sget_instance() -> int:
	PathData__clinit()
	return PathData__sv_instance
def PathData__sset_instance(v: int) -> int:
	PathData__clinit()
	PathData__sv_instance = v
	return v
def PathData__clinit() -> int:
	if (PathData__sinit != 0):
		return 0
	PathData__sinit = 1
	Object__clinit()
	PathData__sv_instance = PathData__new_0()
	return 0
def PathData__initFields(this: int) -> int:
	PathData__uset_OFFSET(this, 400)
	if (jexc != 0):
		return 0
	return 0
def PathData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return PathData__initFields(this)
def PathData__new_0() -> int:
	PathData__clinit()
	var this: int = jnew(jcid_PathData, jsize_PathData)
	PathData__init_0(this)
	if (jexc != 0):
		return 0
	return this
def PathData__s_getInstance_0() -> int:
	PathData__clinit()
	return PathData__sget_instance()

