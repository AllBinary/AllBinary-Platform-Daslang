// jpackage org.allbinary.thread
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
var ImageThreadPool__sinit : int64 = 0l
var ImageThreadPool__sv_instance : int64 = 0l
def ImageThreadPool__sget_instance() : int64 {
    ImageThreadPool__clinit()
    return ImageThreadPool__sv_instance
}
def ImageThreadPool__sset_instance(var v : int64) : int64 {
    ImageThreadPool__clinit()
    ImageThreadPool__sv_instance = v
    return v
}
def ImageThreadPool__clinit() : int64 {
    if ((ImageThreadPool__sinit != 0l)) {
        return 0l
    }
    ImageThreadPool__sinit = 1l
    ThreadPool__clinit()
    ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str("ImageLoader"), 1l, ThreadPool__sget_NORMAL_PRIORITY())
    return 0l
}
def ImageThreadPool__initFields(var this : int64) : int64 {
    ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageThreadPool__s_getInstance_0() : int64 {
    ImageThreadPool__clinit()
        return ImageThreadPool__sget_instance()
}
def ImageThreadPool__init_3(var this : int64; var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
        ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
        if ((jexc != 0l)) {
return 0l
}
        ImageThreadPool__initFields(this)
    return 0l
}
def ImageThreadPool__new_3(var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    ImageThreadPool__clinit()
    var this : int64 = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool)
    ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageThreadPool__m_runTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageThreadPool__m_startTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
    return 0l
}
def ImageThreadPool__m_completedTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
    return 0l
}

