// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
var PartInterfaceUtil__sinit : int64 = 0l
var PartInterfaceUtil__sv_SINGLETON : int64 = 0l
def PartInterfaceUtil__sget_SINGLETON() : int64 {
    PartInterfaceUtil__clinit()
    return PartInterfaceUtil__sv_SINGLETON
}
def PartInterfaceUtil__sset_SINGLETON(var v : int64) : int64 {
    PartInterfaceUtil__clinit()
    PartInterfaceUtil__sv_SINGLETON = v
    return v
}
def PartInterfaceUtil__clinit() : int64 {
    if ((PartInterfaceUtil__sinit != 0l)) {
        return 0l
    }
    PartInterfaceUtil__sinit = 1l
    Object__clinit()
    PartInterfaceUtil__sv_SINGLETON = jr_newArray(0l)
    return 0l
}
def PartInterfaceUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PartInterfaceUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PartInterfaceUtil__initFields(this)
}
def PartInterfaceUtil__new_0() : int64 {
    PartInterfaceUtil__clinit()
    var this : int64 = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
    PartInterfaceUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PartInterfaceUtil__s_getZeroArray_0() : int64 {
    PartInterfaceUtil__clinit()
        return PartInterfaceUtil__sget_SINGLETON()
}

