// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
var JvmStatisticsView__sinit : int64 = 0l
def JvmStatisticsView__clinit() : int64 {
    if ((JvmStatisticsView__sinit != 0l)) {
        return 0l
    }
    JvmStatisticsView__sinit = 1l
    JvmStatisticsMapping__clinit()
    return 0l
}
def JvmStatisticsView__initFields(var this : int64) : int64 {
    return 0l
}
def JvmStatisticsView__init_0(var this : int64) : int64 {
        JvmStatisticsMapping__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        JvmStatisticsView__initFields(this)
    return 0l
}
def JvmStatisticsView__new_0() : int64 {
    JvmStatisticsView__clinit()
    var this : int64 = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
    JvmStatisticsView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JvmStatisticsView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, JvmStatisticsData__sget_NAME(), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

