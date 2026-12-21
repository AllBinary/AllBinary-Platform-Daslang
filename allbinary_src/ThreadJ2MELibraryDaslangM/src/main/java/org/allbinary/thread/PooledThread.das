// jpackage org.allbinary.thread
// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
var PooledThread__sinit : int64 = 0l
def PooledThread__clinit() : int64 {
    if ((PooledThread__sinit != 0l)) {
        return 0l
    }
    PooledThread__sinit = 1l
    Thread__clinit()
    return 0l
}
def PooledThread__initFields(var this : int64) : int64 {
    PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str("Exit InterruptedException"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PooledThread__init_1(var this : int64; var p_threadPool : int64) : int64 {
    var l_threadPool : int64 = p_threadPool
        Thread__init_1(this, jm_createName_0(l_threadPool))
        if ((jexc != 0l)) {
return 0l
}
        PooledThread__initFields(this)
        jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        PooledThread__uset_threadPool(this, l_threadPool)
    return 0l
}
def PooledThread__new_1(var p_threadPool : int64) : int64 {
    PooledThread__clinit()
    var this : int64 = jnew(jcid_PooledThread, jsize_PooledThread)
    PooledThread__init_1(this, p_threadPool)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PooledThread__m_run_0(var this : int64) : int64 {
        jm_threadStarted_0(PooledThread__uget_threadPool(this))
        if ((jexc != 0l)) {
return 0l
}
        while (jt(1l)) {
            var l_task2 : int64 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))
            while (true) {
                l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this))
                if ((jexc != 0l)) {
break
}
                jsetf_runningTask(PooledThread__uget_threadPool(this), 1l)
                jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_InterruptedException)))) {
                var l_ex : int64 = jexc
                jexc = 0l
                var l_logUtil : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                break
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_task2 == jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this)))))) {
                break
            }
            while (true) {
                jm_run_0(l_task2)
                if ((jexc != 0l)) {
break
}
                jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2)
                if ((jexc != 0l)) {
break
}
                jsetf_runningTask(PooledThread__uget_threadPool(this), 0l)
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                var l_logUtil_d1 : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_put_4__hSOSU(l_logUtil_d1, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_threadStopped_0(PooledThread__uget_threadPool(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

