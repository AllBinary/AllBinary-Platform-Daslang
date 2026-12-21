// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
var StoreFrontAdvertisementsStatisticsData__sinit : int64 = 0l
var StoreFrontAdvertisementsStatisticsData__sv_instance : int64 = 0l
def StoreFrontAdvertisementsStatisticsData__sget_instance() : int64 {
    StoreFrontAdvertisementsStatisticsData__clinit()
    return StoreFrontAdvertisementsStatisticsData__sv_instance
}
def StoreFrontAdvertisementsStatisticsData__sset_instance(var v : int64) : int64 {
    StoreFrontAdvertisementsStatisticsData__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = v
    return v
}
def StoreFrontAdvertisementsStatisticsData__clinit() : int64 {
    if ((StoreFrontAdvertisementsStatisticsData__sinit != 0l)) {
        return 0l
    }
    StoreFrontAdvertisementsStatisticsData__sinit = 1l
    Object__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0()
    return 0l
}
def StoreFrontAdvertisementsStatisticsData__initFields(var this : int64) : int64 {
    StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontAdvertisementsStatisticsData__s_getInstance_0() : int64 {
    StoreFrontAdvertisementsStatisticsData__clinit()
        return StoreFrontAdvertisementsStatisticsData__sget_instance()
}
def StoreFrontAdvertisementsStatisticsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontAdvertisementsStatisticsData__initFields(this)
    return 0l
}
def StoreFrontAdvertisementsStatisticsData__new_0() : int64 {
    StoreFrontAdvertisementsStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
    StoreFrontAdvertisementsStatisticsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

