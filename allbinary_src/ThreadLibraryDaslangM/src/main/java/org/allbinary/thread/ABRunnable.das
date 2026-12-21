// jpackage org.allbinary.thread
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable running
var ABRunnable__sinit : int64 = 0l
def ABRunnable__clinit() : int64 {
    if ((ABRunnable__sinit != 0l)) {
        return 0l
    }
    ABRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def ABRunnable__initFields(var this : int64) : int64 {
    ABRunnable__uset_running(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ABRunnable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABRunnable__initFields(this)
}
def ABRunnable__new_0() : int64 {
    ABRunnable__clinit()
    var this : int64 = jnew(jcid_ABRunnable, jsize_ABRunnable)
    ABRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABRunnable__m_setThread_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
    return 0l
}
def ABRunnable__m_isRunning_0(var this : int64) : int64 {
        return ABRunnable__uget_running(this)
}
def ABRunnable__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        ABRunnable__uset_running(this, l_running)
    return 0l
}
def ABRunnable__m_run_0(var this : int64) : int64 {
    return 0l
}
def ABRunnable__m_getType_0(var this : int64) : int64 {
        return ((-1l))
}

