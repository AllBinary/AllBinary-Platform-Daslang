// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
var LicenseInitInfoUtil__sinit : int64 = 0l
var LicenseInitInfoUtil__sv_instance : int64 = 0l
def LicenseInitInfoUtil__sget_instance() : int64 {
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sv_instance
}
def LicenseInitInfoUtil__sset_instance(var v : int64) : int64 {
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    return v
}
def LicenseInitInfoUtil__clinit() : int64 {
    if ((LicenseInitInfoUtil__sinit != 0l)) {
        return 0l
    }
    LicenseInitInfoUtil__sinit = 1l
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    return 0l
}
def LicenseInitInfoUtil__initFields(var this : int64) : int64 {
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str("https://services.allbinary.com/LicServ/serverssl.php"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LicenseInitInfoUtil__s_getInstance_0() : int64 {
    LicenseInitInfoUtil__clinit()
        return LicenseInitInfoUtil__sget_instance()
}
def LicenseInitInfoUtil__m_setFilePath_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
    return 0l
}
def LicenseInitInfoUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseInitInfoUtil__initFields(this)
    return 0l
}
def LicenseInitInfoUtil__new_0() : int64 {
    LicenseInitInfoUtil__clinit()
    var this : int64 = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(var this : int64; var p_initData : int64) : int64 {
    var l_initData : int64 = p_initData
    return 0l
}
def LicenseInitInfoUtil__m_read_0(var this : int64) : int64 {
        return jm_readAgain_1__hI(this, 0l)
}
def LicenseInitInfoUtil__m_readAgain_1__pI(var this : int64; var p_initializeCounter : int64) : int64 {
    var l_initializeCounter : int64 = p_initializeCounter
        var l_licenseInitInfo : int64 = LicenseInitInfo__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_clearServers_0(l_licenseInitInfo)
        if ((jexc != 0l)) {
return 0l
}
        jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_licenseInitInfo
}

