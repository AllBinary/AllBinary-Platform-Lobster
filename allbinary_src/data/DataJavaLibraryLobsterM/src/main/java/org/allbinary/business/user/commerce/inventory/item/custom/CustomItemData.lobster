// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
var CustomItemData__sinit: int = 0
var CustomItemData__sv_PACKAGE: int = 0
def CustomItemData__sget_PACKAGE() -> int:
	CustomItemData__clinit()
	return CustomItemData__sv_PACKAGE
def CustomItemData__sset_PACKAGE(v: int) -> int:
	CustomItemData__clinit()
	CustomItemData__sv_PACKAGE = v
	return v
def CustomItemData__clinit() -> int:
	if (CustomItemData__sinit != 0):
		return 0
	CustomItemData__sinit = 1
	Object__clinit()
	CustomItemData__sv_PACKAGE = jr_str("CUSTOMITEM_PACKAGE")
	return 0
def CustomItemData__initFields(this: int) -> int:
	return 0
def CustomItemData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return CustomItemData__initFields(this)
def CustomItemData__new_0() -> int:
	CustomItemData__clinit()
	var this: int = jnew(jcid_CustomItemData, jsize_CustomItemData)
	CustomItemData__init_0(this)
	if (jexc != 0):
		return 0
	return this

