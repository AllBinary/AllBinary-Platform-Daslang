// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
var UserEmailEventConfigurationView__sinit : int64 = 0l
def UserEmailEventConfigurationView__clinit() : int64 {
    if ((UserEmailEventConfigurationView__sinit != 0l)) {
        return 0l
    }
    UserEmailEventConfigurationView__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailEventConfigurationView__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailEventConfigurationView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventConfigurationView__initFields(this)
        var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_name : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
        if ((jexc != 0l)) {
return 0l
}
        var l_eventListenerClassPath : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
        if ((jexc != 0l)) {
return 0l
}
        jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this, UserEmailEventConfiguration__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventConfigurationView__new_1(var p_node : int64) : int64 {
    UserEmailEventConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventConfigurationView__init_b_1(var this : int64; var p_userEmailEventConfigurationInterface : int64) : int64 {
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventConfigurationView__initFields(this)
        jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventConfigurationView__new_b_1(var p_userEmailEventConfigurationInterface : int64) : int64 {
    UserEmailEventConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_userEmailEventConfigurationMapping : int64 = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(var this : int64) : int64 {
        return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this)
}
def UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface(var this : int64; var p_userEmailEventConfigurationInterface : int64) : int64 {
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
        UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0l
}

