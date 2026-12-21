// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
var UserEmailEventConfigurationMapping__sinit : int64 = 0l
def UserEmailEventConfigurationMapping__clinit() : int64 {
    if ((UserEmailEventConfigurationMapping__sinit != 0l)) {
        return 0l
    }
    UserEmailEventConfigurationMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailEventConfigurationMapping__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailEventConfigurationMapping__init_1(var this : int64; var p_userEmailEventConfigurationInterface : int64) : int64 {
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventConfigurationMapping__initFields(this)
        UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0l
}
def UserEmailEventConfigurationMapping__new_1(var p_userEmailEventConfigurationInterface : int64) : int64 {
    UserEmailEventConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventConfigurationMapping__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def UserEmailEventConfigurationMapping__m_getKey_0(var this : int64) : int64 {
        return UserEmailEventConfigurationData__sget_NAME()
}
def UserEmailEventConfigurationMapping__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

