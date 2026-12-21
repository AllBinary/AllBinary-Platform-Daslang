// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass StoreFrontStatisticsData extends Object
// jfield StoreFrontStatisticsData NAME
var StoreFrontStatisticsData__sinit : int64 = 0l
var StoreFrontStatisticsData__sv_instance : int64 = 0l
def StoreFrontStatisticsData__sget_instance() : int64 {
    StoreFrontStatisticsData__clinit()
    return StoreFrontStatisticsData__sv_instance
}
def StoreFrontStatisticsData__sset_instance(var v : int64) : int64 {
    StoreFrontStatisticsData__clinit()
    StoreFrontStatisticsData__sv_instance = v
    return v
}
def StoreFrontStatisticsData__clinit() : int64 {
    if ((StoreFrontStatisticsData__sinit != 0l)) {
        return 0l
    }
    StoreFrontStatisticsData__sinit = 1l
    Object__clinit()
    StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0()
    return 0l
}
def StoreFrontStatisticsData__initFields(var this : int64) : int64 {
    StoreFrontStatisticsData__uset_NAME(this, jr_str("STOREFRONT_STATISTICS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontStatisticsData__s_getInstance_0() : int64 {
    StoreFrontStatisticsData__clinit()
        return StoreFrontStatisticsData__sget_instance()
}
def StoreFrontStatisticsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontStatisticsData__initFields(this)
    return 0l
}
def StoreFrontStatisticsData__new_0() : int64 {
    StoreFrontStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
    StoreFrontStatisticsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

