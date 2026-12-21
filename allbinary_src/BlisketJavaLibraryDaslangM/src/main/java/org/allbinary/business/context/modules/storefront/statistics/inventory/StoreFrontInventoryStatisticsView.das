// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
var StoreFrontInventoryStatisticsView__sinit : int64 = 0l
def StoreFrontInventoryStatisticsView__clinit() : int64 {
    if ((StoreFrontInventoryStatisticsView__sinit != 0l)) {
        return 0l
    }
    StoreFrontInventoryStatisticsView__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontInventoryStatisticsView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontInventoryStatisticsView__init_1(var this : int64; var p_storeFrontInventoryStatisticsInterface : int64) : int64 {
    var l_storeFrontInventoryStatisticsInterface : int64 = p_storeFrontInventoryStatisticsInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontInventoryStatisticsView__initFields(this)
        StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface)
    return 0l
}
def StoreFrontInventoryStatisticsView__new_1(var p_storeFrontInventoryStatisticsInterface : int64) : int64 {
    StoreFrontInventoryStatisticsView__clinit()
    var this : int64 = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
    StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

