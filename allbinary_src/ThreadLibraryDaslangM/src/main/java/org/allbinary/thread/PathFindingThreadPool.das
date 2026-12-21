// jpackage org.allbinary.thread
// jclass PathFindingThreadPool extends ThreadPool
var PathFindingThreadPool__sinit : int64 = 0l
var PathFindingThreadPool__sv_instance : int64 = 0l
def PathFindingThreadPool__sget_instance() : int64 {
    PathFindingThreadPool__clinit()
    return PathFindingThreadPool__sv_instance
}
def PathFindingThreadPool__sset_instance(var v : int64) : int64 {
    PathFindingThreadPool__clinit()
    PathFindingThreadPool__sv_instance = v
    return v
}
def PathFindingThreadPool__clinit() : int64 {
    if ((PathFindingThreadPool__sinit != 0l)) {
        return 0l
    }
    PathFindingThreadPool__sinit = 1l
    ThreadPool__clinit()
    PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str("PathFinding"), 1l, 1l)
    return 0l
}
def PathFindingThreadPool__initFields(var this : int64) : int64 {
    return 0l
}
def PathFindingThreadPool__s_getInstance_0() : int64 {
    PathFindingThreadPool__clinit()
        return PathFindingThreadPool__sget_instance()
}
def PathFindingThreadPool__init_3(var this : int64; var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
        ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
        if ((jexc != 0l)) {
return 0l
}
        PathFindingThreadPool__initFields(this)
    return 0l
}
def PathFindingThreadPool__new_3(var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    PathFindingThreadPool__clinit()
    var this : int64 = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
    PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFindingThreadPool__m_runTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathFindingThreadPool__m_startTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
    return 0l
}
def PathFindingThreadPool__m_completedTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
    return 0l
}

