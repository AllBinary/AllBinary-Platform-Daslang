// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
var UserConfigurationDomDocumentMapping__sinit : int64 = 0l
def UserConfigurationDomDocumentMapping__clinit() : int64 {
    if ((UserConfigurationDomDocumentMapping__sinit != 0l)) {
        return 0l
    }
    UserConfigurationDomDocumentMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def UserConfigurationDomDocumentMapping__initFields(var this : int64) : int64 {
    return 0l
}
def UserConfigurationDomDocumentMapping__init_1(var this : int64; var p_userConfigurationInterface : int64) : int64 {
    var l_userConfigurationInterface : int64 = p_userConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserConfigurationDomDocumentMapping__initFields(this)
        UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0l
}
def UserConfigurationDomDocumentMapping__new_1(var p_userConfigurationInterface : int64) : int64 {
    UserConfigurationDomDocumentMapping__clinit()
    var this : int64 = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserConfigurationDomDocumentMapping__m_toXmlDoc_0(var this : int64) : int64 {
        var l_document : int64 = DomDocumentHelper__s_create_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_toXmlNode_1__hO__xDocument(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_document, l_node)
        if ((jexc != 0l)) {
return 0l
}
        return l_document
}
def UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(var this : int64) : int64 {
        return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
}

