// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
var NullRunnable__sinit : int64 = 0l
var NullRunnable__sv_instance : int64 = 0l
def NullRunnable__sget_instance() : int64 {
    NullRunnable__clinit()
    return NullRunnable__sv_instance
}
def NullRunnable__sset_instance(var v : int64) : int64 {
    NullRunnable__clinit()
    NullRunnable__sv_instance = v
    return v
}
def NullRunnable__clinit() : int64 {
    if ((NullRunnable__sinit != 0l)) {
        return 0l
    }
    NullRunnable__sinit = 1l
    ARunnable__clinit()
    NullRunnable__sv_instance = NullRunnable__new_0()
    return 0l
}
def NullRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def NullRunnable__s_getInstance_0() : int64 {
    NullRunnable__clinit()
        return NullRunnable__sget_instance()
}
def NullRunnable__init_0(var this : int64) : int64 {
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullRunnable__initFields(this)
    return 0l
}
def NullRunnable__new_0() : int64 {
    NullRunnable__clinit()
    var this : int64 = jnew(jcid_NullRunnable, jsize_NullRunnable)
    NullRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

