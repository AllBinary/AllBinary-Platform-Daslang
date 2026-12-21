// jpackage org.allbinary.logic.system.os
// jclass NoOperatingSystem extends GenericOperatingSystem
var NoOperatingSystem__sinit : int64 = 0l
var NoOperatingSystem__sv_NO_OPERATING_SYSTEM : int64 = 0l
def NoOperatingSystem__sget_NO_OPERATING_SYSTEM() : int64 {
    NoOperatingSystem__clinit()
    return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
}
def NoOperatingSystem__sset_NO_OPERATING_SYSTEM(var v : int64) : int64 {
    NoOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
    return v
}
def NoOperatingSystem__clinit() : int64 {
    if ((NoOperatingSystem__sinit != 0l)) {
        return 0l
    }
    NoOperatingSystem__sinit = 1l
    GenericOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
    return 0l
}
def NoOperatingSystem__initFields(var this : int64) : int64 {
    return 0l
}
def NoOperatingSystem__init_0(var this : int64) : int64 {
    GenericOperatingSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoOperatingSystem__initFields(this)
    return 0l
}
def NoOperatingSystem__new_0() : int64 {
    NoOperatingSystem__clinit()
    var this : int64 = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
    NoOperatingSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

