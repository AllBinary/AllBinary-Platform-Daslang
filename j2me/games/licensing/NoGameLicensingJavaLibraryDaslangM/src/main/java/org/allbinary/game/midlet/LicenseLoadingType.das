// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingType extends Object
var LicenseLoadingType__sinit : int64 = 0l
def LicenseLoadingType__clinit() : int64 {
    if ((LicenseLoadingType__sinit != 0l)) {
        return 0l
    }
    LicenseLoadingType__sinit = 1l
    Object__clinit()
    return 0l
}
def LicenseLoadingType__initFields(var this : int64) : int64 {
    return 0l
}
def LicenseLoadingType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseLoadingType__initFields(this)
    return 0l
}
def LicenseLoadingType__new_1(var p_name : int64) : int64 {
    LicenseLoadingType__clinit()
    var this : int64 = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType)
    LicenseLoadingType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

