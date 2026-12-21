// jpackage org.allbinary.business.init
// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
var LicenseInitInfo__sinit : int64 = 0l
def LicenseInitInfo__clinit() : int64 {
    if ((LicenseInitInfo__sinit != 0l)) {
        return 0l
    }
    LicenseInitInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def LicenseInitInfo__initFields(var this : int64) : int64 {
    LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LicenseInitInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseInitInfo__initFields(this)
    return 0l
}
def LicenseInitInfo__new_0() : int64 {
    LicenseInitInfo__clinit()
    var this : int64 = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo)
    LicenseInitInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseInitInfo__m_getLicenseId_0(var this : int64) : int64 {
        return LicenseInitInfo__uget_id(this)
}
def LicenseInitInfo__m_getServer_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index)
}
def LicenseInitInfo__m_getNumberOfServers_0(var this : int64) : int64 {
        return jm_size_0(LicenseInitInfo__uget_serverVector(this))
}
def LicenseInitInfo__m_setLicenseId_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        LicenseInitInfo__uset_id(this, l_value)
    return 0l
}
def LicenseInitInfo__m_clearServers_0(var this : int64) : int64 {
        LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseInitInfo__m_setServer_2__pSI(var this : int64; var p_value : int64; var p_index : int64) : int64 {
    var l_value : int64 = p_value
    var l_index : int64 = p_index
        jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this), l_index, l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseInitInfo__m_addServer_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_add_1__hS(LicenseInitInfo__uget_serverVector(this), l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseInitInfo__m_getServerList_0(var this : int64) : int64 {
        return LicenseInitInfo__uget_serverVector(this)
}
def LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList(var this : int64; var p_servers : int64) : int64 {
    var l_servers : int64 = p_servers
        if (jt(jb((DebugFactory__s_getInstance_0() == NoDebug__s_getInstance_0())))) {
            LicenseInitInfo__uset_serverVector(this, l_servers)
        }
    return 0l
}

