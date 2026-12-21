// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
var ThreadObjectUtil__sinit : int64 = 0l
var ThreadObjectUtil__sv_instance : int64 = 0l
def ThreadObjectUtil__sget_instance() : int64 {
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sv_instance
}
def ThreadObjectUtil__sset_instance(var v : int64) : int64 {
    ThreadObjectUtil__clinit()
    ThreadObjectUtil__sv_instance = v
    return v
}
def ThreadObjectUtil__clinit() : int64 {
    if ((ThreadObjectUtil__sinit != 0l)) {
        return 0l
    }
    ThreadObjectUtil__sinit = 1l
    Object__clinit()
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
    return 0l
}
def ThreadObjectUtil__initFields(var this : int64) : int64 {
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThreadObjectUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ThreadObjectUtil__initFields(this)
}
def ThreadObjectUtil__new_0() : int64 {
    ThreadObjectUtil__clinit()
    var this : int64 = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ThreadObjectUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThreadObjectUtil__s_getInstance_0() : int64 {
    ThreadObjectUtil__clinit()
        return ThreadObjectUtil__sget_instance()
}
def ThreadObjectUtil__m_notifyObject_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_notify_0(l_anyType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThreadObjectUtil__m_waitObject_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_wait_0(l_anyType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long(var this : int64; var p_anyType : int64; var p_delay : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_delay : int64 = p_delay
        jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThreadObjectUtil__m_processThread_1__pO__xRunnable(var this : int64; var p_runnable : int64) : int64 {
    var l_runnable : int64 = p_runnable
        var l_thread : int64 = Thread__new_1(l_runnable)
        if ((jexc != 0l)) {
return 0l
}
        jm_start_0(l_thread)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

