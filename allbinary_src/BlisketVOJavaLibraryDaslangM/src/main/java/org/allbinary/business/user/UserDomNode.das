// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
var UserDomNode__sinit : int64 = 0l
def UserDomNode__clinit() : int64 {
    if ((UserDomNode__sinit != 0l)) {
        return 0l
    }
    UserDomNode__sinit = 1l
    Object__clinit()
    return 0l
}
def UserDomNode__initFields(var this : int64) : int64 {
    return 0l
}
def UserDomNode__init_1(var this : int64; var p_dataMappingInterface : int64) : int64 {
    var l_dataMappingInterface : int64 = p_dataMappingInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserDomNode__initFields(this)
        UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface)
    return 0l
}
def UserDomNode__new_1(var p_dataMappingInterface : int64) : int64 {
    UserDomNode__clinit()
    var this : int64 = jnew(jcid_UserDomNode, jsize_UserDomNode)
    UserDomNode__init_1(this, p_dataMappingInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserDomNode__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING)
        if ((jexc != 0l)) {
return 0l
}
        return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserData__sget_NAME(), l_hashMap)
}
def UserDomNode__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def UserDomNode__m_view_0(var this : int64) : int64 {
        return 0l
}

