// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
var StoreFrontUsersStatisticsView__sinit : int64 = 0l
def StoreFrontUsersStatisticsView__clinit() : int64 {
    if ((StoreFrontUsersStatisticsView__sinit != 0l)) {
        return 0l
    }
    StoreFrontUsersStatisticsView__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontUsersStatisticsView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontUsersStatisticsView__init_1(var this : int64; var p_storeFrontUsersStatisticsInterface : int64) : int64 {
    var l_storeFrontUsersStatisticsInterface : int64 = p_storeFrontUsersStatisticsInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontUsersStatisticsView__initFields(this)
        StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface)
    return 0l
}
def StoreFrontUsersStatisticsView__new_1(var p_storeFrontUsersStatisticsInterface : int64) : int64 {
    StoreFrontUsersStatisticsView__clinit()
    var this : int64 = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
    StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

