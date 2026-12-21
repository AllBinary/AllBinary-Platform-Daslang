// jpackage org.allbinary.midlet
// jclass MidletFactoryInterface extends Object
var MidletFactoryInterface__sinit : int64 = 0l
def MidletFactoryInterface__clinit() : int64 {
    if ((MidletFactoryInterface__sinit != 0l)) {
        return 0l
    }
    MidletFactoryInterface__sinit = 1l
    Object__clinit()
    return 0l
}
def MidletFactoryInterface__initFields(var this : int64) : int64 {
    return 0l
}
def MidletFactoryInterface__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MidletFactoryInterface__initFields(this)
}
def MidletFactoryInterface__new_0() : int64 {
    MidletFactoryInterface__clinit()
    var this : int64 = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
    MidletFactoryInterface__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MidletFactoryInterface__m_getInstance_0(var this : int64) : int64 {
        return AllBinaryMidlet__s_getNullInstance_0()
}

