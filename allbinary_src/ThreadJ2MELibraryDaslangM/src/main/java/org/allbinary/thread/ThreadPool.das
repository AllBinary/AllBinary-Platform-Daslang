// jpackage org.allbinary.thread
// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
var ThreadPool__sinit : int64 = 0l
var ThreadPool__sv_ROOT_NAME : int64 = 0l
def ThreadPool__sget_ROOT_NAME() : int64 {
    ThreadPool__clinit()
    return ThreadPool__sv_ROOT_NAME
}
def ThreadPool__sset_ROOT_NAME(var v : int64) : int64 {
    ThreadPool__clinit()
    ThreadPool__sv_ROOT_NAME = v
    return v
}
var ThreadPool__sv_NORMAL_PRIORITY : int64 = 0l
def ThreadPool__sget_NORMAL_PRIORITY() : int64 {
    ThreadPool__clinit()
    return ThreadPool__sv_NORMAL_PRIORITY
}
def ThreadPool__sset_NORMAL_PRIORITY(var v : int64) : int64 {
    ThreadPool__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = v
    return v
}
def ThreadPool__clinit() : int64 {
    if ((ThreadPool__sinit != 0l)) {
        return 0l
    }
    ThreadPool__sinit = 1l
    Object__clinit()
    ThreadPool__sv_ROOT_NAME = jr_str("-PooledThread-")
    ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY()
    return 0l
}
def ThreadPool__initFields(var this : int64) : int64 {
    ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPool__uset_isAlive(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThreadPool__init_3(var this : int64; var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPool__initFields(this)
        ThreadPool__uset_poolName(this, l_poolName)
        ThreadPool__uset_priority(this, l_priority)
        ThreadPool__uset_numThreads(this, l_numThreads)
    return 0l
}
def ThreadPool__new_3(var p_poolName : int64; var p_numThreads : int64; var p_priority : int64) : int64 {
    ThreadPool__clinit()
    var this : int64 = jnew(jcid_ThreadPool, jsize_ThreadPool)
    ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThreadPool__m_init_0(var this : int64) : int64 {
        if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
            ThreadPool__uset_isAlive(this, 1l)
            ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
return 0l
}
            var l_pooledThread : int64 = 0l
            {
                var l_i : int64 = 0l
                var jfirst_N70721 : bool = true
                while (true) {
                    if ((!jfirst_N70721)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N70721 = false
                    if ((!jt(jb((l_i < ThreadPool__uget_numThreads(this)))))) {
                        break
                    }
                l_pooledThread = PooledThread__new_1(this)
                if ((jexc != 0l)) {
break
}
                jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this))
                if ((jexc != 0l)) {
break
}
                jm_start_0(l_pooledThread)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ThreadPool__m_runAPriorityTask_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        {
            if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
                jm_init_0(this)
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jb((l_task != 0l)))) {
                var l_size : int64 = jm_size_0(ThreadPool__uget_taskQueue(this))
                if ((jexc != 0l)) {
return 0l
}
                var l_runnable : int64 = 0l
                var l_lowerPriorityRunnable : int64 = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))
                {
                    var l_index : int64 = 0l
                    var jfirst_N71167 : bool = true
                    while (true) {
                        if ((!jfirst_N71167)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N71167 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task))))) {
                        l_lowerPriorityRunnable = l_runnable
                        break
                    }
                    }
                }
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))))) {
                    jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_task)
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    var l_index_d1 : int64 = jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(this), l_index_d1, l_task)
                    if ((jexc != 0l)) {
return 0l
}
                }
                jm_notify_0(this)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def ThreadPool__m_runTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
        {
            if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
                jm_init_0(this)
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jb((l_task != 0l)))) {
                jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(this), l_task)
                if ((jexc != 0l)) {
return 0l
}
                jm_notify_0(this)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def ThreadPool__m_getTask_0(var this : int64) : int64 {
        {
            while (jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) == 0l)))) {
                if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
                    return ThreadPool__uget_NULL_RUNNABLE(this)
                }
                jm_wait_0(this)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
return 0l
}
            var l_runnable : int64 = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
            return l_runnable
        }
    return 0l
}
def ThreadPool__m_clear_0(var this : int64) : int64 {
        {
            if (jt(ThreadPool__uget_isAlive(this))) {
                jm_clear_0(ThreadPool__uget_taskQueue(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def ThreadPool__m_close_0(var this : int64) : int64 {
        {
            if (jt(ThreadPool__uget_isAlive(this))) {
                ThreadPool__uset_isAlive(this, 0l)
                jm_clear_0(ThreadPool__uget_taskQueue(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def ThreadPool__m_join_0(var this : int64) : int64 {
        {
            ThreadPool__uset_isAlive(this, 0l)
            jm_clear_0(ThreadPool__uget_taskQueue(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_notifyAll_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ThreadPool__m_isBusy_0(var this : int64) : int64 {
        if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
            return 0l
        }
        if (jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) > 0l)))) {
            return 1l
        }
        if (jt(ThreadPool__uget_runningTask(this))) {
            return 1l
        }
        return 0l
}
def ThreadPool__m_threadStarted_0(var this : int64) : int64 {
    return 0l
}
def ThreadPool__m_threadStopped_0(var this : int64) : int64 {
        if (jt(jb((ThreadPool__uget_numThreads(this) == 1l)))) {
            ThreadPool__uset_isAlive(this, 0l)
            jm_clear_0(ThreadPool__uget_taskQueue(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ThreadPool__m_startTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
    return 0l
}
def ThreadPool__m_completedTask_1__pO__xRunnable(var this : int64; var p_task : int64) : int64 {
    var l_task : int64 = p_task
    return 0l
}
def ThreadPool__m_createName_0(var this : int64) : int64 {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), ji((ThreadPool__uset_threadID(this, ji((ThreadPool__uget_threadID(this) + 1l))) - 1l))))
}

