// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
var EmailEventHandlerUtil__sinit : int64 = 0l
var EmailEventHandlerUtil__sv_instance : int64 = 0l
def EmailEventHandlerUtil__sget_instance() : int64 {
    EmailEventHandlerUtil__clinit()
    return EmailEventHandlerUtil__sv_instance
}
def EmailEventHandlerUtil__sset_instance(var v : int64) : int64 {
    EmailEventHandlerUtil__clinit()
    EmailEventHandlerUtil__sv_instance = v
    return v
}
def EmailEventHandlerUtil__clinit() : int64 {
    if ((EmailEventHandlerUtil__sinit != 0l)) {
        return 0l
    }
    EmailEventHandlerUtil__sinit = 1l
    Object__clinit()
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
    return 0l
}
def EmailEventHandlerUtil__initFields(var this : int64) : int64 {
    EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EmailEventHandlerUtil__s_getInstance_0() : int64 {
    EmailEventHandlerUtil__clinit()
        return EmailEventHandlerUtil__sget_instance()
}
def EmailEventHandlerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailEventHandlerUtil__initFields(this)
    return 0l
}
def EmailEventHandlerUtil__new_0() : int64 {
    EmailEventHandlerUtil__clinit()
    var this : int64 = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
    EmailEventHandlerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(var this : int64; var p_abeClientInformation : int64; var p_userEmailEventNameData : int64; var p_userVector : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_userVector : int64 = p_userVector
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Returning UserEmailEventHandler for "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" users."))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getEventHandler"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_userEmailEventHandler : int64 = UserEmailEventHandler__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_userVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71346 : bool = true
            while (true) {
                if ((!jfirst_N71346)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71346 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_userInterface : int64 = jm_get_1__hI(l_userVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_vector : int64 = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
            if ((jexc != 0l)) {
break
}
            jm_addListener_1__hO__xBasicArrayList(l_userEmailEventHandler, l_vector)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_userEmailEventHandler
}
def EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(var p_abeClientInformation : int64; var p_userEmailEventNameData : int64; var p_userInterface : int64) : int64 {
    EmailEventHandlerUtil__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_userInterface : int64 = p_userInterface
        var l_userConfigurationInterface : int64 = jm_getUserConfigurationInterface_0(l_userInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailConfigurationInterface : int64 = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailEventsConfigurationInterface : int64 = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_userEmailEventListenerInterface : int64 = jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xUserEmailEventListenerInterface(l_vector, l_userEmailEventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

