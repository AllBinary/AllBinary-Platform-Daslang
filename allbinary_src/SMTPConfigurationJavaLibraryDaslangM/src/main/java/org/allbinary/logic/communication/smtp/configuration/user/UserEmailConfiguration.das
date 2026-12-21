// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
var UserEmailConfiguration__sinit : int64 = 0l
def UserEmailConfiguration__clinit() : int64 {
    if ((UserEmailConfiguration__sinit != 0l)) {
        return 0l
    }
    UserEmailConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailConfiguration__initFields(var this : int64) : int64 {
    UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserEmailConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailConfiguration__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this, UserEmailEventsConfiguration__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailConfiguration__new_0() : int64 {
    UserEmailConfiguration__clinit()
    var this : int64 = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailConfiguration__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailConfiguration__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this, UserEmailEventsConfiguration__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailConfiguration__new_1(var p_hashMap : int64) : int64 {
    UserEmailConfiguration__clinit()
    var this : int64 = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(var this : int64) : int64 {
        return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this)
}
def UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface(var this : int64; var p_userEmailEventsConfigurationInterface : int64) : int64 {
    var l_userEmailEventsConfigurationInterface : int64 = p_userEmailEventsConfigurationInterface
        UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0l
}

