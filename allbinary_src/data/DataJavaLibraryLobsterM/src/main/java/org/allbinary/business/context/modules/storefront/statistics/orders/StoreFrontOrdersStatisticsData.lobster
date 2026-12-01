// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
var StoreFrontOrdersStatisticsData__sinit: int = 0
var StoreFrontOrdersStatisticsData__sv_instance: int = 0
def StoreFrontOrdersStatisticsData__sget_instance() -> int:
	StoreFrontOrdersStatisticsData__clinit()
	return StoreFrontOrdersStatisticsData__sv_instance
def StoreFrontOrdersStatisticsData__sset_instance(v: int) -> int:
	StoreFrontOrdersStatisticsData__clinit()
	StoreFrontOrdersStatisticsData__sv_instance = v
	return v
def StoreFrontOrdersStatisticsData__clinit() -> int:
	if (StoreFrontOrdersStatisticsData__sinit != 0):
		return 0
	StoreFrontOrdersStatisticsData__sinit = 1
	Object__clinit()
	StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0()
	return 0
def StoreFrontOrdersStatisticsData__initFields(this: int) -> int:
	StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"))
	if (jexc != 0):
		return 0
	return 0
def StoreFrontOrdersStatisticsData__s_getInstance_0() -> int:
	StoreFrontOrdersStatisticsData__clinit()
	return StoreFrontOrdersStatisticsData__sget_instance()
def StoreFrontOrdersStatisticsData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	StoreFrontOrdersStatisticsData__initFields(this)
	return 0
def StoreFrontOrdersStatisticsData__new_0() -> int:
	StoreFrontOrdersStatisticsData__clinit()
	var this: int = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
	StoreFrontOrdersStatisticsData__init_0(this)
	if (jexc != 0):
		return 0
	return this

