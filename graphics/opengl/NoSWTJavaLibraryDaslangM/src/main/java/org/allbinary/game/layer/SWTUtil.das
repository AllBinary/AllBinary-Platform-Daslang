// jpackage org.allbinary.game.layer
// jclass SWTUtil extends Object
var SWTUtil__sinit : int64 = 0l
var SWTUtil__sv_isSWT : int64 = 0l
def SWTUtil__sget_isSWT() : int64 {
    SWTUtil__clinit()
    return SWTUtil__sv_isSWT
}
def SWTUtil__sset_isSWT(var v : int64) : int64 {
    SWTUtil__clinit()
    SWTUtil__sv_isSWT = v
    return v
}
var SWTUtil__sv_SWT : int64 = 0l
def SWTUtil__sget_SWT() : int64 {
    SWTUtil__clinit()
    return SWTUtil__sv_SWT
}
def SWTUtil__sset_SWT(var v : int64) : int64 {
    SWTUtil__clinit()
    SWTUtil__sv_SWT = v
    return v
}
def SWTUtil__clinit() : int64 {
    if ((SWTUtil__sinit != 0l)) {
        return 0l
    }
    SWTUtil__sinit = 1l
    Object__clinit()
    SWTUtil__sv_isSWT = 0l
    SWTUtil__sv_SWT = jr_str("SWT")
    return 0l
}
def SWTUtil__initFields(var this : int64) : int64 {
    return 0l
}
def SWTUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SWTUtil__initFields(this)
}
def SWTUtil__new_0() : int64 {
    SWTUtil__clinit()
    var this : int64 = jnew(jcid_SWTUtil, jsize_SWTUtil)
    SWTUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

