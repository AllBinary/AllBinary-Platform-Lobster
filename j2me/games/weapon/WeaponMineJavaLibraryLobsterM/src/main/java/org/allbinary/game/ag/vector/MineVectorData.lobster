// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
var MineVectorData__sinit: int = 0
var MineVectorData__sv_points: int = 0
def MineVectorData__sget_points() -> int:
	MineVectorData__clinit()
	return MineVectorData__sv_points
def MineVectorData__sset_points(v: int) -> int:
	MineVectorData__clinit()
	MineVectorData__sv_points = v
	return v
def MineVectorData__clinit() -> int:
	if (MineVectorData__sinit != 0):
		return 0
	MineVectorData__sinit = 1
	Object__clinit()
	MineVectorData__sv_points = jr_arrayOfT([jr_arrayOfT([jr_arrayOfT([10, 5]), jr_arrayOfT([2, 6]), jr_arrayOfT([1000, 1000]), jr_arrayOfT([2, 2]), jr_arrayOfT([10, 9]), jr_arrayOfT([1000, 1000]), jr_arrayOfT([10, 2]), jr_arrayOfT([2, 9]), jr_arrayOfT([1000, 1000]), jr_arrayOfT([2, 5]), jr_arrayOfT([10, 6]), jr_arrayOfT([1000, 1000]), jr_arrayOfT([7, 9]), jr_arrayOfT([5, 2]), jr_arrayOfT([1000, 1000]), jr_arrayOfT([7, 2]), jr_arrayOfT([5, 9]), jr_arrayOfT([1000, 1000])])])
	return 0
def MineVectorData__initFields(this: int) -> int:
	return 0
def MineVectorData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	MineVectorData__initFields(this)
	return 0
def MineVectorData__new_0() -> int:
	MineVectorData__clinit()
	var this: int = jnew(jcid_MineVectorData, jsize_MineVectorData)
	MineVectorData__init_0(this)
	if (jexc != 0):
		return 0
	return this

