// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
var StoreFrontInventoryStatisticsData__sinit : int64 = 0l
var StoreFrontInventoryStatisticsData__sv_instance : int64 = 0l
def StoreFrontInventoryStatisticsData__sget_instance() : int64 {
    StoreFrontInventoryStatisticsData__clinit()
    return StoreFrontInventoryStatisticsData__sv_instance
}
def StoreFrontInventoryStatisticsData__sset_instance(var v : int64) : int64 {
    StoreFrontInventoryStatisticsData__clinit()
    StoreFrontInventoryStatisticsData__sv_instance = v
    return v
}
def StoreFrontInventoryStatisticsData__clinit() : int64 {
    if ((StoreFrontInventoryStatisticsData__sinit != 0l)) {
        return 0l
    }
    StoreFrontInventoryStatisticsData__sinit = 1l
    Object__clinit()
    StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0()
    return 0l
}
def StoreFrontInventoryStatisticsData__initFields(var this : int64) : int64 {
    StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontInventoryStatisticsData__s_getInstance_0() : int64 {
    StoreFrontInventoryStatisticsData__clinit()
        return StoreFrontInventoryStatisticsData__sget_instance()
}
def StoreFrontInventoryStatisticsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontInventoryStatisticsData__initFields(this)
    return 0l
}
def StoreFrontInventoryStatisticsData__new_0() : int64 {
    StoreFrontInventoryStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
    StoreFrontInventoryStatisticsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

