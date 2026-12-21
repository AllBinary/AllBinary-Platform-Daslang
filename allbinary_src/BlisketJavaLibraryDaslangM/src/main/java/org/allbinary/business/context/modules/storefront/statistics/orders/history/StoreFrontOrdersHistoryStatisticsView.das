// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
var StoreFrontOrdersHistoryStatisticsView__sinit : int64 = 0l
def StoreFrontOrdersHistoryStatisticsView__clinit() : int64 {
    if ((StoreFrontOrdersHistoryStatisticsView__sinit != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsView__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontOrdersHistoryStatisticsView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontOrdersHistoryStatisticsView__init_1(var this : int64; var p_storeFrontOrdersHistoryStatisticsInterface : int64) : int64 {
    var l_storeFrontOrdersHistoryStatisticsInterface : int64 = p_storeFrontOrdersHistoryStatisticsInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontOrdersHistoryStatisticsView__initFields(this)
        StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface)
    return 0l
}
def StoreFrontOrdersHistoryStatisticsView__new_1(var p_storeFrontOrdersHistoryStatisticsInterface : int64) : int64 {
    StoreFrontOrdersHistoryStatisticsView__clinit()
    var this : int64 = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
    StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

