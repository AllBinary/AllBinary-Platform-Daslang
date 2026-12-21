// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
var EmailServerConfigurationMapping__sinit : int64 = 0l
def EmailServerConfigurationMapping__clinit() : int64 {
    if ((EmailServerConfigurationMapping__sinit != 0l)) {
        return 0l
    }
    EmailServerConfigurationMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def EmailServerConfigurationMapping__initFields(var this : int64) : int64 {
    return 0l
}
def EmailServerConfigurationMapping__init_1(var this : int64; var p_emailServerConfigurationInterface : int64) : int64 {
    var l_emailServerConfigurationInterface : int64 = p_emailServerConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailServerConfigurationMapping__initFields(this)
        EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0l
}
def EmailServerConfigurationMapping__new_1(var p_emailServerConfigurationInterface : int64) : int64 {
    EmailServerConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailServerConfigurationMapping__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def EmailServerConfigurationMapping__m_getKey_0(var this : int64) : int64 {
        return EmailServerConfigurationData__sget_NAME()
}
def EmailServerConfigurationMapping__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

