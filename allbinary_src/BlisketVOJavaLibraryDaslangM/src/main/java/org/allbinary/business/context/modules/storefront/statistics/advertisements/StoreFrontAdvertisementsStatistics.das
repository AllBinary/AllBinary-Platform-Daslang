// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
var StoreFrontAdvertisementsStatistics__sinit : int64 = 0l
def StoreFrontAdvertisementsStatistics__clinit() : int64 {
    if ((StoreFrontAdvertisementsStatistics__sinit != 0l)) {
        return 0l
    }
    StoreFrontAdvertisementsStatistics__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontAdvertisementsStatistics__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontAdvertisementsStatistics__init_1(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontAdvertisementsStatistics__initFields(this)
    return 0l
}
def StoreFrontAdvertisementsStatistics__new_1(var p_storeFrontInterface : int64) : int64 {
    StoreFrontAdvertisementsStatistics__clinit()
    var this : int64 = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
    StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontAdvertisementsStatistics__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def StoreFrontAdvertisementsStatistics__m_toVector_0(var this : int64) : int64 {
        return 0l
}
def StoreFrontAdvertisementsStatistics__m_getKey_0(var this : int64) : int64 {
        return 0l
}

