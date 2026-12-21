// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
var LicenseLoadingTypeFactory__sinit : int64 = 0l
var LicenseLoadingTypeFactory__sv_instance : int64 = 0l
def LicenseLoadingTypeFactory__sget_instance() : int64 {
    LicenseLoadingTypeFactory__clinit()
    return LicenseLoadingTypeFactory__sv_instance
}
def LicenseLoadingTypeFactory__sset_instance(var v : int64) : int64 {
    LicenseLoadingTypeFactory__clinit()
    LicenseLoadingTypeFactory__sv_instance = v
    return v
}
def LicenseLoadingTypeFactory__clinit() : int64 {
    if ((LicenseLoadingTypeFactory__sinit != 0l)) {
        return 0l
    }
    LicenseLoadingTypeFactory__sinit = 1l
    Object__clinit()
    LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0()
    return 0l
}
def LicenseLoadingTypeFactory__initFields(var this : int64) : int64 {
    LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str("Initial Loading")))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str("Game Start")))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str("Login")))
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str("Other/Usually The First Non Demo Level")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LicenseLoadingTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseLoadingTypeFactory__initFields(this)
}
def LicenseLoadingTypeFactory__new_0() : int64 {
    LicenseLoadingTypeFactory__clinit()
    var this : int64 = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
    LicenseLoadingTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseLoadingTypeFactory__s_getIntance_0() : int64 {
    LicenseLoadingTypeFactory__clinit()
        return LicenseLoadingTypeFactory__sget_instance()
}

