// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
var LicenseStupidTimerFactory__sinit : int64 = 0l
var LicenseStupidTimerFactory__sv_instance : int64 = 0l
def LicenseStupidTimerFactory__sget_instance() : int64 {
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sv_instance
}
def LicenseStupidTimerFactory__sset_instance(var v : int64) : int64 {
    LicenseStupidTimerFactory__clinit()
    LicenseStupidTimerFactory__sv_instance = v
    return v
}
def LicenseStupidTimerFactory__clinit() : int64 {
    if ((LicenseStupidTimerFactory__sinit != 0l)) {
        return 0l
    }
    LicenseStupidTimerFactory__sinit = 1l
    Object__clinit()
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0l
}
def LicenseStupidTimerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LicenseStupidTimerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseStupidTimerFactory__initFields(this)
}
def LicenseStupidTimerFactory__new_0() : int64 {
    LicenseStupidTimerFactory__clinit()
    var this : int64 = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    LicenseStupidTimerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseStupidTimerFactory__s_getInstance_0() : int64 {
    LicenseStupidTimerFactory__clinit()
        return LicenseStupidTimerFactory__sget_instance()
}

