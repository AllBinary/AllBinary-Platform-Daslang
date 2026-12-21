// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseType extends Object
// jfield LicenseType name
var LicenseType__sinit : int64 = 0l
def LicenseType__clinit() : int64 {
    if ((LicenseType__sinit != 0l)) {
        return 0l
    }
    LicenseType__sinit = 1l
    Object__clinit()
    return 0l
}
def LicenseType__initFields(var this : int64) : int64 {
    return 0l
}
def LicenseType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseType__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseType__new_1(var p_name : int64) : int64 {
    LicenseType__clinit()
    var this : int64 = jnew(jcid_LicenseType, jsize_LicenseType)
    LicenseType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseType__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        LicenseType__uset_name(this, l_name)
    return 0l
}
def LicenseType__m_getName_0(var this : int64) : int64 {
        return LicenseType__uget_name(this)
}

