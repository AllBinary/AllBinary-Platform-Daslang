// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
var StoreFrontAdvertisementsStatisticsView__sinit : int64 = 0l
def StoreFrontAdvertisementsStatisticsView__clinit() : int64 {
    if ((StoreFrontAdvertisementsStatisticsView__sinit != 0l)) {
        return 0l
    }
    StoreFrontAdvertisementsStatisticsView__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontAdvertisementsStatisticsView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontAdvertisementsStatisticsView__init_1(var this : int64; var p_storeFrontAdvertisementsStatisticsInterface : int64) : int64 {
    var l_storeFrontAdvertisementsStatisticsInterface : int64 = p_storeFrontAdvertisementsStatisticsInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontAdvertisementsStatisticsView__initFields(this)
        StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface)
    return 0l
}
def StoreFrontAdvertisementsStatisticsView__new_1(var p_storeFrontAdvertisementsStatisticsInterface : int64) : int64 {
    StoreFrontAdvertisementsStatisticsView__clinit()
    var this : int64 = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
    StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

