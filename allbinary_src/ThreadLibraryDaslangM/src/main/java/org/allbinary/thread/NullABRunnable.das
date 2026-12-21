// jpackage org.allbinary.thread
// jclass NullABRunnable extends ABRunnable
var NullABRunnable__sinit : int64 = 0l
var NullABRunnable__sv_instance : int64 = 0l
def NullABRunnable__sget_instance() : int64 {
    NullABRunnable__clinit()
    return NullABRunnable__sv_instance
}
def NullABRunnable__sset_instance(var v : int64) : int64 {
    NullABRunnable__clinit()
    NullABRunnable__sv_instance = v
    return v
}
def NullABRunnable__clinit() : int64 {
    if ((NullABRunnable__sinit != 0l)) {
        return 0l
    }
    NullABRunnable__sinit = 1l
    ABRunnable__clinit()
    NullABRunnable__sv_instance = NullABRunnable__new_0()
    return 0l
}
def NullABRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def NullABRunnable__init_0(var this : int64) : int64 {
    ABRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullABRunnable__initFields(this)
}
def NullABRunnable__new_0() : int64 {
    NullABRunnable__clinit()
    var this : int64 = jnew(jcid_NullABRunnable, jsize_NullABRunnable)
    NullABRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullABRunnable__s_getInstance_0() : int64 {
    NullABRunnable__clinit()
        return NullABRunnable__sget_instance()
}
def NullABRunnable__m_isRunning_0(var this : int64) : int64 {
        return 0l
}

