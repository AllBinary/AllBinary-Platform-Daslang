// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
var UserEmailEventsConfigurationView__sinit : int64 = 0l
def UserEmailEventsConfigurationView__clinit() : int64 {
    if ((UserEmailEventsConfigurationView__sinit != 0l)) {
        return 0l
    }
    UserEmailEventsConfigurationView__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailEventsConfigurationView__initFields(var this : int64) : int64 {
    UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserEmailEventsConfigurationView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventsConfigurationView__initFields(this)
        UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        var l_emailEventConfigurationNodeVector : int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_emailEventConfigurationNodeVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71015 : bool = true
            while (true) {
                if ((!jfirst_N71015)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71015 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_userEmailConfigurationNode : int64 = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_userEmailEventConfigurationView : int64 = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode)
            if ((jexc != 0l)) {
break
}
            jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventsConfigurationView__new_1(var p_node : int64) : int64 {
    UserEmailEventsConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventsConfigurationView__init_b_1(var this : int64; var p_userEmailEventsConfigurationInterface : int64) : int64 {
    var l_userEmailEventsConfigurationInterface : int64 = p_userEmailEventsConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventsConfigurationView__initFields(this)
        UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0l
}
def UserEmailEventsConfigurationView__new_b_1(var p_userEmailEventsConfigurationInterface : int64) : int64 {
    UserEmailEventsConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(var this : int64) : int64 {
        return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this)
}
def UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_userEmailConfigurationMapping : int64 = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_emailEventHashMap : int64 = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(l_emailEventHashMap)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_eventNameArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_eventNameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N71859 : bool = true
            while (true) {
                if ((!jfirst_N71859)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71859 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_eventName : int64 = jr_aget(l_eventNameArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_userEmailEventsConfigurationInterface : int64 = jm_get_1__hS(l_emailEventHashMap, l_eventName)
            if ((jexc != 0l)) {
break
}
            var l_userEmailEventConfigurationView : int64 = UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventConfigurationView, l_document))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

