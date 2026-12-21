// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
var StoreFrontOrdersHistoryStatistics__sinit : int64 = 0l
def StoreFrontOrdersHistoryStatistics__clinit() : int64 {
    if ((StoreFrontOrdersHistoryStatistics__sinit != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatistics__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontOrdersHistoryStatistics__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontOrdersHistoryStatistics__init_1(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatistics__initFields(this)
        StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0())
        if ((jexc != 0l)) {
return 0l
}
        StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0())
        if ((jexc != 0l)) {
return 0l
}
        StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0())
        if ((jexc != 0l)) {
return 0l
}
        StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_orderHistoryEntityInterface : int64 = OrderHistoryEntityFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_orderHistoryInterfaceVector : int64 = jm_getStoreOrders_1__hO__xStoreFrontInterface(l_orderHistoryEntityInterface, l_storeFrontInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_numberOfOrders : int64 = 0l
        var l_orderHistoryInterface : int64 = 0l
        var l_size : int64 = jm_size_0(l_orderHistoryInterfaceVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71042 : bool = true
            while (true) {
                if ((!jfirst_N71042)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71042 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index)
            if ((jexc != 0l)) {
break
}
            l_numberOfOrders = jladd(l_numberOfOrders, 1l)
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreFrontOrdersHistoryStatistics__new_1(var p_storeFrontInterface : int64) : int64 {
    StoreFrontOrdersHistoryStatistics__clinit()
    var this : int64 = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
    StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(var this : int64) : int64 {
        return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this)
}
def StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(var this : int64) : int64 {
        return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this)
}
def StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(var this : int64) : int64 {
        return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this)
}
def StoreFrontOrdersHistoryStatistics__m_getTaxes_0(var this : int64) : int64 {
        return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this)
}
def StoreFrontOrdersHistoryStatistics__m_getTotal_0(var this : int64) : int64 {
        return StoreFrontOrdersHistoryStatistics__uget_totalMoney(this)
}
def StoreFrontOrdersHistoryStatistics__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_storeFrontOrdersHistoryStatisticsData : int64 = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def StoreFrontOrdersHistoryStatistics__m_toVector_0(var this : int64) : int64 {
        return 0l
}
def StoreFrontOrdersHistoryStatistics__m_getKey_0(var this : int64) : int64 {
        return 0l
}

