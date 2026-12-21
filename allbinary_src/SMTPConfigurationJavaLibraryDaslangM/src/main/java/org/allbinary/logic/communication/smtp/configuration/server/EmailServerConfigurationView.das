// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
var EmailServerConfigurationView__sinit : int64 = 0l
def EmailServerConfigurationView__clinit() : int64 {
    if ((EmailServerConfigurationView__sinit != 0l)) {
        return 0l
    }
    EmailServerConfigurationView__sinit = 1l
    Object__clinit()
    return 0l
}
def EmailServerConfigurationView__initFields(var this : int64) : int64 {
    return 0l
}
def EmailServerConfigurationView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailServerConfigurationView__initFields(this)
        var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        var l_server : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_SERVER(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_accountName : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_password : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EmailServerConfigurationView__new_1(var p_node : int64) : int64 {
    EmailServerConfigurationView__clinit()
    var this : int64 = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailServerConfigurationView__init_b_1(var this : int64; var p_emailServerConfigurationInterface : int64) : int64 {
    var l_emailServerConfigurationInterface : int64 = p_emailServerConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailServerConfigurationView__initFields(this)
        EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0l
}
def EmailServerConfigurationView__new_b_1(var p_emailServerConfigurationInterface : int64) : int64 {
    EmailServerConfigurationView__clinit()
    var this : int64 = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailServerConfigurationView__m_getEmailConfigurationInterface_0(var this : int64) : int64 {
        return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this)
}
def EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_emailConfigurationMapping : int64 = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_toHashMap_0(l_emailConfigurationMapping)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

