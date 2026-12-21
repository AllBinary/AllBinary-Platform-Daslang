// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
var UserEmailEventsConfiguration__sinit : int64 = 0l
def UserEmailEventsConfiguration__clinit() : int64 {
    if ((UserEmailEventsConfiguration__sinit != 0l)) {
        return 0l
    }
    UserEmailEventsConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailEventsConfiguration__initFields(var this : int64) : int64 {
    UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserEmailEventsConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventsConfiguration__initFields(this)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventsConfiguration__new_0() : int64 {
    UserEmailEventsConfiguration__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventsConfiguration__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventsConfiguration__initFields(this)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventsConfiguration__new_1(var p_hashMap : int64) : int64 {
    UserEmailEventsConfiguration__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventsConfiguration__m_init_0(var this : int64) : int64 {
        UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(" Constructor"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(var this : int64) : int64 {
        return UserEmailEventsConfiguration__uget_emailEventHashMap(this)
}
def UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface(var this : int64; var p_userEmailEventConfigurationInterface : int64) : int64 {
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str("addUserEmailEventConfiguration"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(var this : int64; var p_abeClientInformation : int64; var p_userEmailEventNameData : int64; var p_userInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_userInterface : int64 = p_userInterface
        var l_userEmailEventConfigurationInterface : int64 = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData))
        if ((jexc != 0l)) {
return 0l
}
        return UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface)
}

