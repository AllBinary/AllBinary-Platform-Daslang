// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
var LicenseStrings__sinit : int64 = 0l
var LicenseStrings__sv_instance : int64 = 0l
def LicenseStrings__sget_instance() : int64 {
    LicenseStrings__clinit()
    return LicenseStrings__sv_instance
}
def LicenseStrings__sset_instance(var v : int64) : int64 {
    LicenseStrings__clinit()
    LicenseStrings__sv_instance = v
    return v
}
def LicenseStrings__clinit() : int64 {
    if ((LicenseStrings__sinit != 0l)) {
        return 0l
    }
    LicenseStrings__sinit = 1l
    Object__clinit()
    LicenseStrings__sv_instance = LicenseStrings__new_0()
    return 0l
}
def LicenseStrings__initFields(var this : int64) : int64 {
    LicenseStrings__uset_LOCKED(this, jr_str("Demo Locked Feature"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LicenseStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseStrings__initFields(this)
}
def LicenseStrings__new_0() : int64 {
    LicenseStrings__clinit()
    var this : int64 = jnew(jcid_LicenseStrings, jsize_LicenseStrings)
    LicenseStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseStrings__s_getInstance_0() : int64 {
    LicenseStrings__clinit()
        return LicenseStrings__sget_instance()
}

