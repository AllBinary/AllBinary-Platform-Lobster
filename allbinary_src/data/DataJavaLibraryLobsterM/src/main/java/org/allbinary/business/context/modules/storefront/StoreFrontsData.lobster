// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
var StoreFrontsData__sinit: int = 0
var StoreFrontsData__sv_instance: int = 0
def StoreFrontsData__sget_instance() -> int:
	StoreFrontsData__clinit()
	return StoreFrontsData__sv_instance
def StoreFrontsData__sset_instance(v: int) -> int:
	StoreFrontsData__clinit()
	StoreFrontsData__sv_instance = v
	return v
def StoreFrontsData__clinit() -> int:
	if (StoreFrontsData__sinit != 0):
		return 0
	StoreFrontsData__sinit = 1
	Object__clinit()
	StoreFrontsData__sv_instance = StoreFrontsData__new_0()
	return 0
def StoreFrontsData__initFields(this: int) -> int:
	StoreFrontsData__uset_TYPE(this, jr_str("STOREFRONTS_TYPE"))
	if (jexc != 0):
		return 0
	StoreFrontsData__uset_RETAIL(this, jr_str("STOREFRONTS_RETAIL"))
	if (jexc != 0):
		return 0
	StoreFrontsData__uset_SUBSCRIPTION(this, jr_str("STOREFRONTS_SUBSCRIPTION"))
	if (jexc != 0):
		return 0
	StoreFrontsData__uset_AUCTION(this, jr_str("STOREFRONTS_AUCTION"))
	if (jexc != 0):
		return 0
	StoreFrontsData__uset_NEWS(this, jr_str("STOREFRONTS_NEWS"))
	if (jexc != 0):
		return 0
	StoreFrontsData__uset_BLOG(this, jr_str("STOREFRONTS_BLOG"))
	if (jexc != 0):
		return 0
	StoreFrontsData__uset_FORUM(this, jr_str("STOREFRONTS_FORUM"))
	if (jexc != 0):
		return 0
	return 0
def StoreFrontsData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return StoreFrontsData__initFields(this)
def StoreFrontsData__new_0() -> int:
	StoreFrontsData__clinit()
	var this: int = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData)
	StoreFrontsData__init_0(this)
	if (jexc != 0):
		return 0
	return this
def StoreFrontsData__s_getInstance_0() -> int:
	StoreFrontsData__clinit()
	return StoreFrontsData__sget_instance()

