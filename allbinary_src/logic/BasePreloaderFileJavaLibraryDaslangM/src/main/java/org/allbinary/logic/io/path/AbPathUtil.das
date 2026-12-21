// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
var AbPathUtil__sinit : int64 = 0l
var AbPathUtil__sv_instance : int64 = 0l
def AbPathUtil__sget_instance() : int64 {
    AbPathUtil__clinit()
    return AbPathUtil__sv_instance
}
def AbPathUtil__sset_instance(var v : int64) : int64 {
    AbPathUtil__clinit()
    AbPathUtil__sv_instance = v
    return v
}
def AbPathUtil__clinit() : int64 {
    if ((AbPathUtil__sinit != 0l)) {
        return 0l
    }
    AbPathUtil__sinit = 1l
    Object__clinit()
    AbPathUtil__sv_instance = AbPathUtil__new_0()
    return 0l
}
def AbPathUtil__initFields(var this : int64) : int64 {
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbPathUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AbPathUtil__initFields(this)
}
def AbPathUtil__new_0() : int64 {
    AbPathUtil__clinit()
    var this : int64 = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    AbPathUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbPathUtil__s_getInstance_0() : int64 {
    AbPathUtil__clinit()
        return AbPathUtil__sget_instance()
}

