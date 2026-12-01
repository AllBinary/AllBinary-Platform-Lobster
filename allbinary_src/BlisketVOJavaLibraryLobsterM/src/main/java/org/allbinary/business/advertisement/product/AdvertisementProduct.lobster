// jpackage org.allbinary.business.advertisement.product
// jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
// jfield AdvertisementProduct type link number constraint
var AdvertisementProduct__sinit: int = 0
def AdvertisementProduct__clinit() -> int:
	if (AdvertisementProduct__sinit != 0):
		return 0
	AdvertisementProduct__sinit = 1
	Object__clinit()
	return 0
def AdvertisementProduct__initFields(this: int) -> int:
	return 0
def AdvertisementProduct__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	AdvertisementProduct__initFields(this)
	return 0
def AdvertisementProduct__new_0() -> int:
	AdvertisementProduct__clinit()
	var this: int = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct)
	AdvertisementProduct__init_0(this)
	if (jexc != 0):
		return 0
	return this
def AdvertisementProduct__m_getType_0(this: int) -> int:
	return AdvertisementProduct__uget_type(this)
def AdvertisementProduct__m_getLink_0(this: int) -> int:
	return AdvertisementProduct__uget_link(this)
def AdvertisementProduct__m_getNumber_0(this: int) -> int:
	return AdvertisementProduct__uget_number(this)
def AdvertisementProduct__m_getTwoDimensionalConstraint_0(this: int) -> int:
	return AdvertisementProduct__uget_constraint(this)

