// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
var NullGL10__sinit : int64 = 0l
var NullGL10__sv_NULL_GL10 : int64 = 0l
def NullGL10__sget_NULL_GL10() : int64 {
    NullGL10__clinit()
    return NullGL10__sv_NULL_GL10
}
def NullGL10__sset_NULL_GL10(var v : int64) : int64 {
    NullGL10__clinit()
    NullGL10__sv_NULL_GL10 = v
    return v
}
def NullGL10__clinit() : int64 {
    if ((NullGL10__sinit != 0l)) {
        return 0l
    }
    NullGL10__sinit = 1l
    Object__clinit()
    NullGL10__sv_NULL_GL10 = NullGL10__new_0()
    return 0l
}
def NullGL10__initFields(var this : int64) : int64 {
    return 0l
}
def NullGL10__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullGL10__initFields(this)
}
def NullGL10__new_0() : int64 {
    NullGL10__clinit()
    var this : int64 = jnew(jcid_NullGL10, jsize_NullGL10)
    NullGL10__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

