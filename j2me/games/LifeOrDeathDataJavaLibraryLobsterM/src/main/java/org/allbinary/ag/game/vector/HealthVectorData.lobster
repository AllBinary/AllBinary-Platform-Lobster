// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
var HealthVectorData__sinit: int = 0
var HealthVectorData__sv_points: int = 0
def HealthVectorData__sget_points() -> int:
	HealthVectorData__clinit()
	return HealthVectorData__sv_points
def HealthVectorData__sset_points(v: int) -> int:
	HealthVectorData__clinit()
	HealthVectorData__sv_points = v
	return v
def HealthVectorData__clinit() -> int:
	if (HealthVectorData__sinit != 0):
		return 0
	HealthVectorData__sinit = 1
	Object__clinit()
	HealthVectorData__sv_points = jr_arrayOfT([jr_arrayOfT([jr_arrayOfT([2, 1]), jr_arrayOfT([3, 2]), jr_arrayOfT([3, 2]), jr_arrayOfT([4, 1]), jr_arrayOfT([4, 1]), jr_arrayOfT([5, 1]), jr_arrayOfT([5, 1]), jr_arrayOfT([6, 2]), jr_arrayOfT([6, 2]), jr_arrayOfT([6, 3]), jr_arrayOfT([6, 3]), jr_arrayOfT([3, 6]), jr_arrayOfT([3, 6]), jr_arrayOfT([0, 3]), jr_arrayOfT([0, 3]), jr_arrayOfT([0, 2]), jr_arrayOfT([0, 2]), jr_arrayOfT([1, 1]), jr_arrayOfT([1, 1]), jr_arrayOfT([2, 1]), jr_arrayOfT([1000, 1000])])])
	return 0
def HealthVectorData__initFields(this: int) -> int:
	return 0
def HealthVectorData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return HealthVectorData__initFields(this)
def HealthVectorData__new_0() -> int:
	HealthVectorData__clinit()
	var this: int = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
	HealthVectorData__init_0(this)
	if (jexc != 0):
		return 0
	return this

