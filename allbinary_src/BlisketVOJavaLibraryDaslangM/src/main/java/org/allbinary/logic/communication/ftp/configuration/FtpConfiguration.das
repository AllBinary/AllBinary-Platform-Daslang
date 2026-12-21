// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
var FtpConfiguration__sinit : int64 = 0l
def FtpConfiguration__clinit() : int64 {
    if ((FtpConfiguration__sinit != 0l)) {
        return 0l
    }
    FtpConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def FtpConfiguration__initFields(var this : int64) : int64 {
    return 0l
}
def FtpConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FtpConfiguration__initFields(this)
    return 0l
}
def FtpConfiguration__new_0() : int64 {
    FtpConfiguration__clinit()
    var this : int64 = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    FtpConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FtpConfiguration__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FtpConfiguration__initFields(this)
        FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()))
        if ((jexc != 0l)) {
return 0l
}
        FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()))
        if ((jexc != 0l)) {
return 0l
}
        FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()))
        if ((jexc != 0l)) {
return 0l
}
        FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FtpConfiguration__new_1(var p_hashMap : int64) : int64 {
    FtpConfiguration__clinit()
    var this : int64 = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    FtpConfiguration__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FtpConfiguration__m_getServer_0(var this : int64) : int64 {
        return FtpConfiguration__uget_ftpServer(this)
}
def FtpConfiguration__m_getPath_0(var this : int64) : int64 {
        return FtpConfiguration__uget_ftpPath(this)
}
def FtpConfiguration__m_getUserName_0(var this : int64) : int64 {
        return FtpConfiguration__uget_ftpUserName(this)
}
def FtpConfiguration__m_getPassword_0(var this : int64) : int64 {
        return FtpConfiguration__uget_ftpPassword(this)
}
def FtpConfiguration__m_setServer_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        FtpConfiguration__uset_ftpServer(this, l_value)
    return 0l
}
def FtpConfiguration__m_setPath_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        FtpConfiguration__uset_ftpPath(this, l_value)
    return 0l
}
def FtpConfiguration__m_setUserName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        FtpConfiguration__uset_ftpUserName(this, l_value)
    return 0l
}
def FtpConfiguration__m_setPassword_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        FtpConfiguration__uset_ftpPassword(this, l_value)
    return 0l
}

