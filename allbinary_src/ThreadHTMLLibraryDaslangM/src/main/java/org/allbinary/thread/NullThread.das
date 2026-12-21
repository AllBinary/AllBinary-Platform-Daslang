// jpackage org.allbinary.thread
// jclass NullThread extends Object
var NullThread__sinit : int64 = 0l
var NullThread__sv_NULL_THREAD : int64 = 0l
def NullThread__sget_NULL_THREAD() : int64 {
    NullThread__clinit()
    return NullThread__sv_NULL_THREAD
}
def NullThread__sset_NULL_THREAD(var v : int64) : int64 {
    NullThread__clinit()
    NullThread__sv_NULL_THREAD = v
    return v
}
def NullThread__clinit() : int64 {
    if ((NullThread__sinit != 0l)) {
        return 0l
    }
    NullThread__sinit = 1l
    Object__clinit()
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0l
}
def NullThread__initFields(var this : int64) : int64 {
    return 0l
}
def NullThread__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullThread__initFields(this)
}
def NullThread__new_0() : int64 {
    NullThread__clinit()
    var this : int64 = jnew(jcid_NullThread, jsize_NullThread)
    NullThread__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

