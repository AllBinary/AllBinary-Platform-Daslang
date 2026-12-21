// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
var UserConfiguration__sinit : int64 = 0l
def UserConfiguration__clinit() : int64 {
    if ((UserConfiguration__sinit != 0l)) {
        return 0l
    }
    UserConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def UserConfiguration__initFields(var this : int64) : int64 {
    return 0l
}
def UserConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserConfiguration__initFields(this)
        UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
        if ((jexc != 0l)) {
return 0l
}
        UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(0l))
        if ((jexc != 0l)) {
return 0l
}
        UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserConfiguration__new_0() : int64 {
    UserConfiguration__clinit()
    var this : int64 = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserConfiguration__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserConfiguration__initFields(this)
        UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
        UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
        if ((jexc != 0l)) {
return 0l
}
        UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserConfiguration__new_1(var p_hashMap : int64) : int64 {
    UserConfiguration__clinit()
    var this : int64 = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserConfiguration__m_getUserEmailConfigurationInterface_0(var this : int64) : int64 {
        return UserConfiguration__uget_userEmailConfigurationInterface(this)
}
def UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface(var this : int64; var p_userEmailConfigurationInterface : int64) : int64 {
    var l_userEmailConfigurationInterface : int64 = p_userEmailConfigurationInterface
        UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0l
}
def UserConfiguration__m_getTimeCreated_0(var this : int64) : int64 {
        return UserConfiguration__uget_timeCreated(this)
}
def UserConfiguration__m_getTimeLastModified_0(var this : int64) : int64 {
        return UserConfiguration__uget_timeLastModified(this)
}
def UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated(var this : int64; var p_timeCreated : int64) : int64 {
    var l_timeCreated : int64 = p_timeCreated
        UserConfiguration__uset_timeCreated(this, l_timeCreated)
    return 0l
}
def UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified(var this : int64; var p_timeLastModified : int64) : int64 {
    var l_timeLastModified : int64 = p_timeLastModified
        UserConfiguration__uset_timeLastModified(this, l_timeLastModified)
    return 0l
}

