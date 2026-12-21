// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
var UrlGlobalsView__sinit : int64 = 0l
def UrlGlobalsView__clinit() : int64 {
    if ((UrlGlobalsView__sinit != 0l)) {
        return 0l
    }
    UrlGlobalsView__sinit = 1l
    Object__clinit()
    return 0l
}
def UrlGlobalsView__initFields(var this : int64) : int64 {
    return 0l
}
def UrlGlobalsView__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UrlGlobalsView__initFields(this)
    return 0l
}
def UrlGlobalsView__new_0() : int64 {
    UrlGlobalsView__clinit()
    var this : int64 = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
    UrlGlobalsView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UrlGlobalsView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UrlGlobalsData__sget_NAME(), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

