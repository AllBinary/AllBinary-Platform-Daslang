// jpackage org.allbinary.midlet
// jclass MidletIcon extends Object
var MidletIcon__sinit : int64 = 0l
var MidletIcon__sv_RESOURCE : int64 = 0l
def MidletIcon__sget_RESOURCE() : int64 {
    MidletIcon__clinit()
    return MidletIcon__sv_RESOURCE
}
def MidletIcon__sset_RESOURCE(var v : int64) : int64 {
    MidletIcon__clinit()
    MidletIcon__sv_RESOURCE = v
    return v
}
def MidletIcon__clinit() : int64 {
    if ((MidletIcon__sinit != 0l)) {
        return 0l
    }
    MidletIcon__sinit = 1l
    Object__clinit()
    MidletIcon__sv_RESOURCE = jr_str("icon")
    return 0l
}
def MidletIcon__initFields(var this : int64) : int64 {
    return 0l
}
def MidletIcon__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MidletIcon__initFields(this)
}
def MidletIcon__new_0() : int64 {
    MidletIcon__clinit()
    var this : int64 = jnew(jcid_MidletIcon, jsize_MidletIcon)
    MidletIcon__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

