// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
var StoreFrontInventoryStatistics__sinit : int64 = 0l
def StoreFrontInventoryStatistics__clinit() : int64 {
    if ((StoreFrontInventoryStatistics__sinit != 0l)) {
        return 0l
    }
    StoreFrontInventoryStatistics__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontInventoryStatistics__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontInventoryStatistics__init_1(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontInventoryStatistics__initFields(this)
        StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_itemVector : int64 = jm_getItems_1__hO__xStoreFrontInterface(l_inventoryEntityInterface, l_storeFrontInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_itemVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69906 : bool = true
            while (true) {
                if ((!jfirst_N69906)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69906 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_itemInterface : int64 = jm_get_1__hI(l_itemVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_numberInStock : int64 = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)))
            if ((jexc != 0l)) {
break
}
            StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock))
            var l_itemPriceMoney : int64 = jm_getPrice_0(l_itemInterface)
            if ((jexc != 0l)) {
break
}
            jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreFrontInventoryStatistics__new_1(var p_storeFrontInterface : int64) : int64 {
    StoreFrontInventoryStatistics__clinit()
    var this : int64 = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
    StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontInventoryStatistics__m_getNumber_0(var this : int64) : int64 {
        return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this))
}
def StoreFrontInventoryStatistics__m_getTotal_0(var this : int64) : int64 {
        return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this)
}
def StoreFrontInventoryStatistics__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def StoreFrontInventoryStatistics__m_toVector_0(var this : int64) : int64 {
        return 0l
}
def StoreFrontInventoryStatistics__m_getKey_0(var this : int64) : int64 {
        return 0l
}

