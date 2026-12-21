// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
var StoreFrontOrdersHistoryStatisticsData__sinit : int64 = 0l
var StoreFrontOrdersHistoryStatisticsData__sv_instance : int64 = 0l
def StoreFrontOrdersHistoryStatisticsData__sget_instance() : int64 {
    StoreFrontOrdersHistoryStatisticsData__clinit()
    return StoreFrontOrdersHistoryStatisticsData__sv_instance
}
def StoreFrontOrdersHistoryStatisticsData__sset_instance(var v : int64) : int64 {
    StoreFrontOrdersHistoryStatisticsData__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = v
    return v
}
def StoreFrontOrdersHistoryStatisticsData__clinit() : int64 {
    if ((StoreFrontOrdersHistoryStatisticsData__sinit != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsData__sinit = 1l
    Object__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0()
    return 0l
}
def StoreFrontOrdersHistoryStatisticsData__initFields(var this : int64) : int64 {
    StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() : int64 {
    StoreFrontOrdersHistoryStatisticsData__clinit()
        return StoreFrontOrdersHistoryStatisticsData__sget_instance()
}
def StoreFrontOrdersHistoryStatisticsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsData__initFields(this)
    return 0l
}
def StoreFrontOrdersHistoryStatisticsData__new_0() : int64 {
    StoreFrontOrdersHistoryStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
    StoreFrontOrdersHistoryStatisticsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

