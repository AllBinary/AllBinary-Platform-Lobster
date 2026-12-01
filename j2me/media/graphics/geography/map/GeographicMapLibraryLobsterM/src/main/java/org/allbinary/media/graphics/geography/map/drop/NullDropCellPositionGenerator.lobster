// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
var NullDropCellPositionGenerator__sinit: int = 0
var NullDropCellPositionGenerator__sv_instance: int = 0
def NullDropCellPositionGenerator__sget_instance() -> int:
	NullDropCellPositionGenerator__clinit()
	return NullDropCellPositionGenerator__sv_instance
def NullDropCellPositionGenerator__sset_instance(v: int) -> int:
	NullDropCellPositionGenerator__clinit()
	NullDropCellPositionGenerator__sv_instance = v
	return v
def NullDropCellPositionGenerator__clinit() -> int:
	if (NullDropCellPositionGenerator__sinit != 0):
		return 0
	NullDropCellPositionGenerator__sinit = 1
	BaseDropCellPositionGenerator__clinit()
	NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
	return 0
def NullDropCellPositionGenerator__initFields(this: int) -> int:
	return 0
def NullDropCellPositionGenerator__init_0(this: int) -> int:
	BaseDropCellPositionGenerator__init_0(this)
	if (jexc != 0):
		return 0
	return NullDropCellPositionGenerator__initFields(this)
def NullDropCellPositionGenerator__new_0() -> int:
	NullDropCellPositionGenerator__clinit()
	var this: int = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
	NullDropCellPositionGenerator__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NullDropCellPositionGenerator__s_getInstance_0() -> int:
	NullDropCellPositionGenerator__clinit()
	return NullDropCellPositionGenerator__sget_instance()

