// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
var UserEmailConfigurationView__sinit : int64 = 0l
def UserEmailConfigurationView__clinit() : int64 {
    if ((UserEmailConfigurationView__sinit != 0l)) {
        return 0l
    }
    UserEmailConfigurationView__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailConfigurationView__initFields(var this : int64) : int64 {
    UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserEmailConfigurationView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailConfigurationView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailEventsConfigurationNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailEventsConfigurationView : int64 = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailConfigurationView__new_1(var p_node : int64) : int64 {
    UserEmailConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    UserEmailConfigurationView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailConfigurationView__init_b_1(var this : int64; var p_userEmailConfigurationInterface : int64) : int64 {
    var l_userEmailConfigurationInterface : int64 = p_userEmailConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailConfigurationView__initFields(this)
        UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0l
}
def UserEmailConfigurationView__new_b_1(var p_userEmailConfigurationInterface : int64) : int64 {
    UserEmailConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailConfigurationView__m_getEmailConfigurationInterface_0(var this : int64) : int64 {
        return UserEmailConfigurationView__uget_userEmailConfigurationInterface(this)
}
def UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_emailConfigurationMapping : int64 = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_toHashMap_0(l_emailConfigurationMapping)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailConfigurationInterface : int64 = jm_getEmailConfigurationInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailEventsConfigurationInterface : int64 = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailEventsConfigurationView : int64 = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventsConfigurationView, l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

