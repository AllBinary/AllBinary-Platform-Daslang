// jpackage org.allbinary.thread
// jclass PrimaryThreadPool extends ThreadPool
var PrimaryThreadPool__sinit : int64 = 0l
var PrimaryThreadPool__sv_THREAD_POOL : int64 = 0l
def PrimaryThreadPool__sget_THREAD_POOL() : int64 {
    PrimaryThreadPool__clinit()
    return PrimaryThreadPool__sv_THREAD_POOL
}
def PrimaryThreadPool__sset_THREAD_POOL(var v : int64) : int64 {
    PrimaryThreadPool__clinit()
    PrimaryThreadPool__sv_THREAD_POOL = v
    return v
}
def PrimaryThreadPool__clinit() : int64 {
    if ((PrimaryThreadPool__sinit != 0l)) {
        return 0l
    }
    PrimaryThreadPool__sinit = 1l
    ThreadPool__clinit()
    PrimaryThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str("Primary"), 1l, ThreadPool__sget_NORMAL_PRIORITY())
    return 0l
}
def PrimaryThreadPool__initFields(var this : int64) : int64 {
    return 0l
}
def PrimaryThreadPool__s_getInstance_0() : int64 {
    PrimaryThreadPool__clinit()
        return PrimaryThreadPool__sget_THREAD_POOL()
}
def PrimaryThreadPool__init_3(var this : int64; var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
        ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
        if ((jexc != 0l)) {
return 0l
}
        PrimaryThreadPool__initFields(this)
    return 0l
}
def PrimaryThreadPool__new_3(var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    PrimaryThreadPool__clinit()
    var this : int64 = jnew(jcid_PrimaryThreadPool, jsize_PrimaryThreadPool)
    PrimaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PrimaryThreadPool__m_runTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(PrimaryThreadPool__uget_threadPoolStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PrimaryThreadPool__m_startTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PrimaryThreadPool__m_completedTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

