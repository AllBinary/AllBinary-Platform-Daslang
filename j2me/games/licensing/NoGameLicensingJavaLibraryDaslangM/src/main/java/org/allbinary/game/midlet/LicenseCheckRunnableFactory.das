// jpackage org.allbinary.game.midlet
// jclass LicenseCheckRunnableFactory extends Object
var LicenseCheckRunnableFactory__sinit : int64 = 0l
def LicenseCheckRunnableFactory__clinit() : int64 {
    if ((LicenseCheckRunnableFactory__sinit != 0l)) {
        return 0l
    }
    LicenseCheckRunnableFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def LicenseCheckRunnableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LicenseCheckRunnableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseCheckRunnableFactory__initFields(this)
}
def LicenseCheckRunnableFactory__new_0() : int64 {
    LicenseCheckRunnableFactory__clinit()
    var this : int64 = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory)
    LicenseCheckRunnableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet(var this : int64; var p_specialDemoGameMidlet : int64) : int64 {
    var l_specialDemoGameMidlet : int64 = p_specialDemoGameMidlet
        return NullABRunnable__s_getInstance_0()
}

