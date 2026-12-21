// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
var UserEmailEventsConfigurationMapping__sinit : int64 = 0l
def UserEmailEventsConfigurationMapping__clinit() : int64 {
    if ((UserEmailEventsConfigurationMapping__sinit != 0l)) {
        return 0l
    }
    UserEmailEventsConfigurationMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailEventsConfigurationMapping__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailEventsConfigurationMapping__init_1(var this : int64; var p_userEmailEventsConfigurationInterface : int64) : int64 {
    var l_userEmailEventsConfigurationInterface : int64 = p_userEmailEventsConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventsConfigurationMapping__initFields(this)
        UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0l
}
def UserEmailEventsConfigurationMapping__new_1(var p_userEmailEventsConfigurationInterface : int64) : int64 {
    UserEmailEventsConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
    UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventsConfigurationMapping__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def UserEmailEventsConfigurationMapping__m_getKey_0(var this : int64) : int64 {
        return UserEmailEventsConfigurationData__sget_NAME()
}
def UserEmailEventsConfigurationMapping__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

