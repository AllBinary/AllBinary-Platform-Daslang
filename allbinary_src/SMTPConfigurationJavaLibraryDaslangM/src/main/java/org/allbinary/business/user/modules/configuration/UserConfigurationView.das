// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
var UserConfigurationView__sinit : int64 = 0l
def UserConfigurationView__clinit() : int64 {
    if ((UserConfigurationView__sinit != 0l)) {
        return 0l
    }
    UserConfigurationView__sinit = 1l
    Object__clinit()
    return 0l
}
def UserConfigurationView__initFields(var this : int64) : int64 {
    return 0l
}
def UserConfigurationView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserConfigurationView__initFields(this)
        UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        var l_emailConfigurationNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(UserEmailConfigurationData__sget_NAME(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailConfigurationView : int64 = UserEmailConfigurationView__new_1(l_emailConfigurationNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailConfigurationInterface : int64 = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView)
        if ((jexc != 0l)) {
return 0l
}
        jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_timeCreatedNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_timeCreatedView : int64 = TimeCreatedView__new_1(l_timeCreatedNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView))
        if ((jexc != 0l)) {
return 0l
}
        var l_timeLastModifiedNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_timeLastModifiedView : int64 = TimeLastModifiedView__new_1(l_timeLastModifiedNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserConfigurationView__new_1(var p_node : int64) : int64 {
    UserConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserConfigurationView__init_b_1(var this : int64; var p_userConfigurationInterface : int64) : int64 {
    var l_userConfigurationInterface : int64 = p_userConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserConfigurationView__initFields(this)
        UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0l
}
def UserConfigurationView__new_b_1(var p_userConfigurationInterface : int64) : int64 {
    UserConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_b_1(this, p_userConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserConfigurationView__m_getUserConfigurationInterface_0(var this : int64) : int64 {
        return UserConfigurationView__uget_userConfigurationInterface(this)
}
def UserConfigurationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailConfigurationView : int64 = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailConfigurationView, l_document))
        if ((jexc != 0l)) {
return 0l
}
        var l_timeCreatedView : int64 = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_timeCreatedView, l_document))
        if ((jexc != 0l)) {
return 0l
}
        var l_timeLastModifiedView : int64 = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_timeLastModifiedView, l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

