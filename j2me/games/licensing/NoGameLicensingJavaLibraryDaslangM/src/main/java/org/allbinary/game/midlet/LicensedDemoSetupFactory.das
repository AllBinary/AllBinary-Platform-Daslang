// jpackage org.allbinary.game.midlet
// jclass LicensedDemoSetupFactory extends Object
var LicensedDemoSetupFactory__sinit : int64 = 0l
def LicensedDemoSetupFactory__clinit() : int64 {
    if ((LicensedDemoSetupFactory__sinit != 0l)) {
        return 0l
    }
    LicensedDemoSetupFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def LicensedDemoSetupFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LicensedDemoSetupFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicensedDemoSetupFactory__initFields(this)
}
def LicensedDemoSetupFactory__new_0() : int64 {
    LicensedDemoSetupFactory__clinit()
    var this : int64 = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
    LicensedDemoSetupFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicensedDemoSetupFactory__m_getInstance_0(var this : int64) : int64 {
        return DemoSetup__new_0()
}

