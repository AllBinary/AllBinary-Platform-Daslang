// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
var StoreFrontOrdersStatisticsData__sinit : int64 = 0l
var StoreFrontOrdersStatisticsData__sv_instance : int64 = 0l
def StoreFrontOrdersStatisticsData__sget_instance() : int64 {
    StoreFrontOrdersStatisticsData__clinit()
    return StoreFrontOrdersStatisticsData__sv_instance
}
def StoreFrontOrdersStatisticsData__sset_instance(var v : int64) : int64 {
    StoreFrontOrdersStatisticsData__clinit()
    StoreFrontOrdersStatisticsData__sv_instance = v
    return v
}
def StoreFrontOrdersStatisticsData__clinit() : int64 {
    if ((StoreFrontOrdersStatisticsData__sinit != 0l)) {
        return 0l
    }
    StoreFrontOrdersStatisticsData__sinit = 1l
    Object__clinit()
    StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0()
    return 0l
}
def StoreFrontOrdersStatisticsData__initFields(var this : int64) : int64 {
    StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontOrdersStatisticsData__s_getInstance_0() : int64 {
    StoreFrontOrdersStatisticsData__clinit()
        return StoreFrontOrdersStatisticsData__sget_instance()
}
def StoreFrontOrdersStatisticsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersStatisticsData__initFields(this)
    return 0l
}
def StoreFrontOrdersStatisticsData__new_0() : int64 {
    StoreFrontOrdersStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
    StoreFrontOrdersStatisticsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

