// jpackage org.allbinary.thread
// jclass ARunnable extends Object implements Runnable
var ARunnable__sinit : int64 = 0l
def ARunnable__clinit() : int64 {
    if ((ARunnable__sinit != 0l)) {
        return 0l
    }
    ARunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def ARunnable__initFields(var this : int64) : int64 {
    return 0l
}
def ARunnable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ARunnable__initFields(this)
}
def ARunnable__new_0() : int64 {
    ARunnable__clinit()
    var this : int64 = jnew(jcid_ARunnable, jsize_ARunnable)
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ARunnable__m_run_0(var this : int64) : int64 {
    return 0l
}

