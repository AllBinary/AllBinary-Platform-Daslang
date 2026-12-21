// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
var FtpConfigurationMapping__sinit : int64 = 0l
def FtpConfigurationMapping__clinit() : int64 {
    if ((FtpConfigurationMapping__sinit != 0l)) {
        return 0l
    }
    FtpConfigurationMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def FtpConfigurationMapping__initFields(var this : int64) : int64 {
    return 0l
}
def FtpConfigurationMapping__init_1(var this : int64; var p_ftpConfigurationInterface : int64) : int64 {
    var l_ftpConfigurationInterface : int64 = p_ftpConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FtpConfigurationMapping__initFields(this)
        FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
    return 0l
}
def FtpConfigurationMapping__new_1(var p_ftpConfigurationInterface : int64) : int64 {
    FtpConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
    FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FtpConfigurationMapping__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def FtpConfigurationMapping__m_getKey_0(var this : int64) : int64 {
        return FtpConfigurationData__sget_NAME()
}
def FtpConfigurationMapping__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

