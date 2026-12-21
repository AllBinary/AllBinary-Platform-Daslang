// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
var AbeNoLicense__sinit : int64 = 0l
var AbeNoLicense__sv_abeNoLicense : int64 = 0l
def AbeNoLicense__sget_abeNoLicense() : int64 {
    AbeNoLicense__clinit()
    return AbeNoLicense__sv_abeNoLicense
}
def AbeNoLicense__sset_abeNoLicense(var v : int64) : int64 {
    AbeNoLicense__clinit()
    AbeNoLicense__sv_abeNoLicense = v
    return v
}
def AbeNoLicense__clinit() : int64 {
    if ((AbeNoLicense__sinit != 0l)) {
        return 0l
    }
    AbeNoLicense__sinit = 1l
    Object__clinit()
    AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
    return 0l
}
def AbeNoLicense__initFields(var this : int64) : int64 {
    AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbeNoLicense__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeNoLicense__initFields(this)
    return 0l
}
def AbeNoLicense__new_0() : int64 {
    AbeNoLicense__clinit()
    var this : int64 = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
    AbeNoLicense__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbeNoLicense__s_getInstance_0() : int64 {
    AbeNoLicense__clinit()
        return AbeNoLicense__sget_abeNoLicense()
}
def AbeNoLicense__m_hasKey_0(var this : int64) : int64 {
        return 0l
}
def AbeNoLicense__m_getKey_1__pS(var this : int64; var p_keyName : int64) : int64 {
    var l_keyName : int64 = p_keyName
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def AbeNoLicense__m_getLicenseId_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def AbeNoLicense__m_getSpecial_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def AbeNoLicense__m_getServers_0(var this : int64) : int64 {
        return AbeNoLicense__uget_serverVector(this)
}
def AbeNoLicense__m_isValid_0(var this : int64) : int64 {
        return 0l
}
def AbeNoLicense__m_getLicenseType_0(var this : int64) : int64 {
        return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0())
}

