// jpackage org.allbinary.thread
// jclass NullPriorityRunnable extends Object implements PriorityRunnable
var NullPriorityRunnable__sinit : int64 = 0l
def NullPriorityRunnable__clinit() : int64 {
    if ((NullPriorityRunnable__sinit != 0l)) {
        return 0l
    }
    NullPriorityRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def NullPriorityRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def NullPriorityRunnable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullPriorityRunnable__initFields(this)
}
def NullPriorityRunnable__new_0() : int64 {
    NullPriorityRunnable__clinit()
    var this : int64 = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable)
    NullPriorityRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullPriorityRunnable__m_getPriority_0(var this : int64) : int64 {
        return 0l
}
def NullPriorityRunnable__m_isDone_0(var this : int64) : int64 {
        return 1l
}
def NullPriorityRunnable__m_reset_0(var this : int64) : int64 {
    return 0l
}
def NullPriorityRunnable__m_run_0(var this : int64) : int64 {
    return 0l
}

