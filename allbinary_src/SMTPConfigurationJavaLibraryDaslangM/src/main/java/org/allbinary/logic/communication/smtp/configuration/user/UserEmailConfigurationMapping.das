// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
var UserEmailConfigurationMapping__sinit : int64 = 0l
def UserEmailConfigurationMapping__clinit() : int64 {
    if ((UserEmailConfigurationMapping__sinit != 0l)) {
        return 0l
    }
    UserEmailConfigurationMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailConfigurationMapping__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailConfigurationMapping__init_1(var this : int64; var p_userEmailConfigurationInterface : int64) : int64 {
    var l_userEmailConfigurationInterface : int64 = p_userEmailConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailConfigurationMapping__initFields(this)
        UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0l
}
def UserEmailConfigurationMapping__new_1(var p_userEmailConfigurationInterface : int64) : int64 {
    UserEmailConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
    UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailConfigurationMapping__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def UserEmailConfigurationMapping__m_getKey_0(var this : int64) : int64 {
        return UserEmailConfigurationData__sget_NAME()
}
def UserEmailConfigurationMapping__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

