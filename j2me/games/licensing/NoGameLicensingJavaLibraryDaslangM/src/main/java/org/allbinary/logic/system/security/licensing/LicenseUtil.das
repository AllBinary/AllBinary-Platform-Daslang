// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
var LicenseUtil__sinit : int64 = 0l
var LicenseUtil__sv_instance : int64 = 0l
def LicenseUtil__sget_instance() : int64 {
    LicenseUtil__clinit()
    return LicenseUtil__sv_instance
}
def LicenseUtil__sset_instance(var v : int64) : int64 {
    LicenseUtil__clinit()
    LicenseUtil__sv_instance = v
    return v
}
def LicenseUtil__clinit() : int64 {
    if ((LicenseUtil__sinit != 0l)) {
        return 0l
    }
    LicenseUtil__sinit = 1l
    Object__clinit()
    LicenseUtil__sv_instance = LicenseUtil__new_0()
    return 0l
}
def LicenseUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LicenseUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseUtil__initFields(this)
}
def LicenseUtil__new_0() : int64 {
    LicenseUtil__clinit()
    var this : int64 = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    LicenseUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseUtil__s_getInstance_0() : int64 {
    LicenseUtil__clinit()
        return LicenseUtil__sget_instance()
}
def LicenseUtil__m_init_0(var this : int64) : int64 {
    return 0l
}
def LicenseUtil__m_isRunning_0(var this : int64) : int64 {
        return 0l
}
def LicenseUtil__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
    return 0l
}
def LicenseUtil__m_shouldWait_1__pO__xCommandListener(var this : int64; var p_commandListener : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
        return jm_isRunning_0(this)
}

