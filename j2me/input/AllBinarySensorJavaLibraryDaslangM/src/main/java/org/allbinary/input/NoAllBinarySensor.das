// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
var NoAllBinarySensor__sinit : int64 = 0l
var NoAllBinarySensor__sv_instance : int64 = 0l
def NoAllBinarySensor__sget_instance() : int64 {
    NoAllBinarySensor__clinit()
    return NoAllBinarySensor__sv_instance
}
def NoAllBinarySensor__sset_instance(var v : int64) : int64 {
    NoAllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = v
    return v
}
def NoAllBinarySensor__clinit() : int64 {
    if ((NoAllBinarySensor__sinit != 0l)) {
        return 0l
    }
    NoAllBinarySensor__sinit = 1l
    AllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0()
    return 0l
}
def NoAllBinarySensor__initFields(var this : int64) : int64 {
    return 0l
}
def NoAllBinarySensor__s_getInstance_0() : int64 {
    NoAllBinarySensor__clinit()
        return NoAllBinarySensor__sget_instance()
}
def NoAllBinarySensor__init_0(var this : int64) : int64 {
    AllBinarySensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoAllBinarySensor__initFields(this)
    return 0l
}
def NoAllBinarySensor__new_0() : int64 {
    NoAllBinarySensor__clinit()
    var this : int64 = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
    NoAllBinarySensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

