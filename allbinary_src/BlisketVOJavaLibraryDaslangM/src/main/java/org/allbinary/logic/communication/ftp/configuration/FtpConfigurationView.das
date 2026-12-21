// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
var FtpConfigurationView__sinit : int64 = 0l
def FtpConfigurationView__clinit() : int64 {
    if ((FtpConfigurationView__sinit != 0l)) {
        return 0l
    }
    FtpConfigurationView__sinit = 1l
    Object__clinit()
    return 0l
}
def FtpConfigurationView__initFields(var this : int64) : int64 {
    return 0l
}
def FtpConfigurationView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FtpConfigurationView__initFields(this)
        jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this, FtpConfiguration__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_chileNodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        var l_server : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server)
        if ((jexc != 0l)) {
return 0l
}
        var l_userName : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName)
        if ((jexc != 0l)) {
return 0l
}
        var l_password : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password)
        if ((jexc != 0l)) {
return 0l
}
        var l_path : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PATH(), l_chileNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FtpConfigurationView__new_1(var p_node : int64) : int64 {
    FtpConfigurationView__clinit()
    var this : int64 = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FtpConfigurationView__init_b_1(var this : int64; var p_ftpConfigurationInterface : int64) : int64 {
    var l_ftpConfigurationInterface : int64 = p_ftpConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FtpConfigurationView__initFields(this)
        jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this, l_ftpConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FtpConfigurationView__new_b_1(var p_ftpConfigurationInterface : int64) : int64 {
    FtpConfigurationView__clinit()
    var this : int64 = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FtpConfigurationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_ftpConfigurationMapping : int64 = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_toHashMap_0(l_ftpConfigurationMapping)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def FtpConfigurationView__m_getFtpConfigurationInterface_0(var this : int64) : int64 {
        return FtpConfigurationView__uget_ftpConfigurationInterface(this)
}
def FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface(var this : int64; var p_ftpConfigurationInterface : int64) : int64 {
    var l_ftpConfigurationInterface : int64 = p_ftpConfigurationInterface
        FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
    return 0l
}

