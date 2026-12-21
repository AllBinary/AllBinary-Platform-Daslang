// jpackage org.allbinary.thread
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
var ThreadUtil__sinit : int64 = 0l
var ThreadUtil__sv_instance : int64 = 0l
def ThreadUtil__sget_instance() : int64 {
    ThreadUtil__clinit()
    return ThreadUtil__sv_instance
}
def ThreadUtil__sset_instance(var v : int64) : int64 {
    ThreadUtil__clinit()
    ThreadUtil__sv_instance = v
    return v
}
def ThreadUtil__clinit() : int64 {
    if ((ThreadUtil__sinit != 0l)) {
        return 0l
    }
    ThreadUtil__sinit = 1l
    Object__clinit()
    ThreadUtil__sv_instance = ThreadUtil__new_0()
    return 0l
}
def ThreadUtil__initFields(var this : int64) : int64 {
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadUtil__uset_JOIN(this, jr_str("join"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThreadUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ThreadUtil__initFields(this)
}
def ThreadUtil__new_0() : int64 {
    ThreadUtil__clinit()
    var this : int64 = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
    ThreadUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThreadUtil__s_getInstance_0() : int64 {
    ThreadUtil__clinit()
        return ThreadUtil__sget_instance()
}
def ThreadUtil__m_isRunning_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
        if (jt(jb((jt(jb((l_thread != 0l))) && jt(jm_isAlive_0(l_thread)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def ThreadUtil__m_join_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
        if (jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread))) {
            jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str("Waiting for Thread To Join/End"), this, ThreadUtil__uget_JOIN(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_join_0(l_thread)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

