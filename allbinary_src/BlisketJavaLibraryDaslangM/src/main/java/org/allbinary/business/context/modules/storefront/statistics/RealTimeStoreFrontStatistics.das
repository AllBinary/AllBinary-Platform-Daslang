// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
var RealTimeStoreFrontStatistics__sinit : int64 = 0l
def RealTimeStoreFrontStatistics__clinit() : int64 {
    if ((RealTimeStoreFrontStatistics__sinit != 0l)) {
        return 0l
    }
    RealTimeStoreFrontStatistics__sinit = 1l
    Object__clinit()
    return 0l
}
def RealTimeStoreFrontStatistics__initFields(var this : int64) : int64 {
    return 0l
}
def RealTimeStoreFrontStatistics__init_1(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RealTimeStoreFrontStatistics__initFields(this)
        RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
        RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
        RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
        RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RealTimeStoreFrontStatistics__new_1(var p_storeFrontInterface : int64) : int64 {
    RealTimeStoreFrontStatistics__clinit()
    var this : int64 = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
    RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RealTimeStoreFrontStatistics__m_getAdvertisements_0(var this : int64) : int64 {
        return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this)
}
def RealTimeStoreFrontStatistics__m_getUsers_0(var this : int64) : int64 {
        return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this)
}
def RealTimeStoreFrontStatistics__m_getInventory_0(var this : int64) : int64 {
        return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this)
}
def RealTimeStoreFrontStatistics__m_getOrders_0(var this : int64) : int64 {
        return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this)
}

