// jpackage org.allbinary.midlet
// jclass MidletStrings extends Object
// jfield MidletStrings COMMAND_ACTION
var MidletStrings__sinit : int64 = 0l
var MidletStrings__sv_instance : int64 = 0l
def MidletStrings__sget_instance() : int64 {
    MidletStrings__clinit()
    return MidletStrings__sv_instance
}
def MidletStrings__sset_instance(var v : int64) : int64 {
    MidletStrings__clinit()
    MidletStrings__sv_instance = v
    return v
}
def MidletStrings__clinit() : int64 {
    if ((MidletStrings__sinit != 0l)) {
        return 0l
    }
    MidletStrings__sinit = 1l
    Object__clinit()
    MidletStrings__sv_instance = MidletStrings__new_0()
    return 0l
}
def MidletStrings__initFields(var this : int64) : int64 {
    MidletStrings__uset_COMMAND_ACTION(this, jr_str("commandAction"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MidletStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MidletStrings__initFields(this)
}
def MidletStrings__new_0() : int64 {
    MidletStrings__clinit()
    var this : int64 = jnew(jcid_MidletStrings, jsize_MidletStrings)
    MidletStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MidletStrings__s_getInstance_0() : int64 {
    MidletStrings__clinit()
        return MidletStrings__sget_instance()
}

