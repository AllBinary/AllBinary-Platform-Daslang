// jpackage org.allbinary.globals
// jclass MESSAGES extends Object
var MESSAGES__sinit : int64 = 0l
var MESSAGES__sv_CONTACTADMIN : int64 = 0l
def MESSAGES__sget_CONTACTADMIN() : int64 {
    MESSAGES__clinit()
    return MESSAGES__sv_CONTACTADMIN
}
def MESSAGES__sset_CONTACTADMIN(var v : int64) : int64 {
    MESSAGES__clinit()
    MESSAGES__sv_CONTACTADMIN = v
    return v
}
def MESSAGES__clinit() : int64 {
    if ((MESSAGES__sinit != 0l)) {
        return 0l
    }
    MESSAGES__sinit = 1l
    Object__clinit()
    MESSAGES__sv_CONTACTADMIN = jr_str("Please contact the administrator.")
    return 0l
}
def MESSAGES__initFields(var this : int64) : int64 {
    return 0l
}
def MESSAGES__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MESSAGES__initFields(this)
    return 0l
}
def MESSAGES__new_0() : int64 {
    MESSAGES__clinit()
    var this : int64 = jnew(jcid_MESSAGES, jsize_MESSAGES)
    MESSAGES__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

