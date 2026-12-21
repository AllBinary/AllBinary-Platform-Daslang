// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseInterfaceSingleton extends Object
var LicenseInterfaceSingleton__sinit : int64 = 0l
var LicenseInterfaceSingleton__sv_licenseInterface : int64 = 0l
def LicenseInterfaceSingleton__sget_licenseInterface() : int64 {
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sv_licenseInterface
}
def LicenseInterfaceSingleton__sset_licenseInterface(var v : int64) : int64 {
    LicenseInterfaceSingleton__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = v
    return v
}
def LicenseInterfaceSingleton__clinit() : int64 {
    if ((LicenseInterfaceSingleton__sinit != 0l)) {
        return 0l
    }
    LicenseInterfaceSingleton__sinit = 1l
    Object__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
    return 0l
}
def LicenseInterfaceSingleton__initFields(var this : int64) : int64 {
    return 0l
}
def LicenseInterfaceSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseInterfaceSingleton__initFields(this)
}
def LicenseInterfaceSingleton__new_0() : int64 {
    LicenseInterfaceSingleton__clinit()
    var this : int64 = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    LicenseInterfaceSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseInterfaceSingleton__s_getInstance_0() : int64 {
    LicenseInterfaceSingleton__clinit()
        return LicenseInterfaceSingleton__sget_licenseInterface()
}
def LicenseInterfaceSingleton__s_init_1__pO(var p_licenseInterface : int64) : int64 {
    LicenseInterfaceSingleton__clinit()
    var l_licenseInterface : int64 = p_licenseInterface
        if (jt(jb((l_licenseInterface != 0l)))) {
            LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface)
        }
    return 0l
}

