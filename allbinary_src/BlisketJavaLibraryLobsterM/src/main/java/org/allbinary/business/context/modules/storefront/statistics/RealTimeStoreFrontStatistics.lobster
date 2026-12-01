// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
var RealTimeStoreFrontStatistics__sinit: int = 0
def RealTimeStoreFrontStatistics__clinit() -> int:
	if (RealTimeStoreFrontStatistics__sinit != 0):
		return 0
	RealTimeStoreFrontStatistics__sinit = 1
	Object__clinit()
	return 0
def RealTimeStoreFrontStatistics__initFields(this: int) -> int:
	return 0
def RealTimeStoreFrontStatistics__init_1(this: int, p_storeFrontInterface: int) -> int:
	var l_storeFrontInterface: int = p_storeFrontInterface
	Object__init_0(this)
	if (jexc != 0):
		return 0
	RealTimeStoreFrontStatistics__initFields(this)
	RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
	if (jexc != 0):
		return 0
	RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
	if (jexc != 0):
		return 0
	RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
	if (jexc != 0):
		return 0
	RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
	if (jexc != 0):
		return 0
	return 0
def RealTimeStoreFrontStatistics__new_1(p_storeFrontInterface: int) -> int:
	RealTimeStoreFrontStatistics__clinit()
	var this: int = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
	RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
	if (jexc != 0):
		return 0
	return this
def RealTimeStoreFrontStatistics__m_getAdvertisements_0(this: int) -> int:
	return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this)
def RealTimeStoreFrontStatistics__m_getUsers_0(this: int) -> int:
	return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this)
def RealTimeStoreFrontStatistics__m_getInventory_0(this: int) -> int:
	return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this)
def RealTimeStoreFrontStatistics__m_getOrders_0(this: int) -> int:
	return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this)

