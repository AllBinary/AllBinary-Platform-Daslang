// jpackage org.allbinary.thread
// jclass SecondaryThreadPool extends ThreadPool
var SecondaryThreadPool__sinit : int64 = 0l
var SecondaryThreadPool__sv_instance : int64 = 0l
def SecondaryThreadPool__sget_instance() : int64 {
    SecondaryThreadPool__clinit()
    return SecondaryThreadPool__sv_instance
}
def SecondaryThreadPool__sset_instance(var v : int64) : int64 {
    SecondaryThreadPool__clinit()
    SecondaryThreadPool__sv_instance = v
    return v
}
def SecondaryThreadPool__clinit() : int64 {
    if ((SecondaryThreadPool__sinit != 0l)) {
        return 0l
    }
    SecondaryThreadPool__sinit = 1l
    ThreadPool__clinit()
    SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str("Secondary"), 1l, ThreadPool__sget_NORMAL_PRIORITY())
    return 0l
}
def SecondaryThreadPool__initFields(var this : int64) : int64 {
    return 0l
}
def SecondaryThreadPool__s_getInstance_0() : int64 {
    SecondaryThreadPool__clinit()
        return SecondaryThreadPool__sget_instance()
}
def SecondaryThreadPool__init_3(var this : int64; var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
        ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
        if ((jexc != 0l)) {
return 0l
}
        SecondaryThreadPool__initFields(this)
    return 0l
}
def SecondaryThreadPool__new_3(var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    SecondaryThreadPool__clinit()
    var this : int64 = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
    SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SecondaryThreadPool__m_runTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SecondaryThreadPool__m_startTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SecondaryThreadPool__m_completedTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

