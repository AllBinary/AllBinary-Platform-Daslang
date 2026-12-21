// jpackage org.allbinary.canvas
// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
var RunnableCanvas__sinit : int64 = 0l
def RunnableCanvas__clinit() : int64 {
    if ((RunnableCanvas__sinit != 0l)) {
        return 0l
    }
    RunnableCanvas__sinit = 1l
    MyCanvas__clinit()
    return 0l
}
def RunnableCanvas__initFields(var this : int64) : int64 {
    RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_SET_RUNNING(this, jr_str("setRunning"))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_IS_RUNNING(this, jr_str("isRunning"))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_THREAD(this, jr_str("Thread: "))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_NOT_EQUAL(this, jr_str(" != "))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str("pause sleep"))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_START_PAUSE(this, jr_str("start pause - game thread sleep at: "))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_END_PAUSE(this, jr_str("end pause - game thread sleep at: "))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str("processLoopSleep"))
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_pauseWait(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    RunnableCanvas__uset_notified(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RunnableCanvas__init_3(var this : int64; var p_commandListener : int64; var p_childNameList : int64; var p_hasParam : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_childNameList : int64 = p_childNameList
    var l_hasParam : int64 = p_hasParam
        MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList)
        if ((jexc != 0l)) {
return 0l
}
        RunnableCanvas__initFields(this)
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RunnableCanvas delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_commandListener != 0l)))) {
            jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(l_hasParam)) {
            jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jr_str("commandListener was null"), this, jr_str("initCommands"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RunnableCanvas__new_3(var p_commandListener : int64; var p_childNameList : int64; var p_hasParam : int64) : int64 {
    RunnableCanvas__clinit()
    var this : int64 = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas)
    RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RunnableCanvas__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str("initCommands"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_isMainCanvas_0(var this : int64) : int64 {
        if (jt(jb((jm_getCustomCommandListener_0(this) != 0l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def RunnableCanvas__m_setThread_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
        RunnableCanvas__uset_thread(this, l_thread)
    return 0l
}
def RunnableCanvas__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        RunnableCanvas__uset_running(this, l_running)
        if (jt(jnot(RunnableCanvas__uget_running(this)))) {
            RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
            {
                jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_isRunning_0(var this : int64) : int64 {
        if (jt(jb((RunnableCanvas__uget_thread(this) == RunnableCanvas__uget_currentThread(this))))) {
            return RunnableCanvas__uget_running(this)
        } else {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((RunnableCanvas__uget_thread(this) != 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((RunnableCanvas__uget_currentThread(this) != 0l)))) {
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
    return 0l
}
def RunnableCanvas__m_getLoopTimeHelperP_0(var this : int64) : int64 {
        return RunnableCanvas__uget_loopTimeHelper(this)
}
def RunnableCanvas__m_setWait_1__pI(var this : int64; var p_wait : int64) : int64 {
    var l_wait : int64 = p_wait
        jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait)
        RunnableCanvas__uset_pauseWait(this, jlmul(l_wait, 3l))
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("setWait - delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_getWait_0(var this : int64) : int64 {
        return jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this))
}
def RunnableCanvas__m_setCurrentThread_0(var this : int64) : int64 {
        RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_setCurrentThreadFake_0(var this : int64) : int64 {
        RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this))
    return 0l
}
def RunnableCanvas__m_showNotify_0(var this : int64) : int64 {
        while (true) {
            jm_stopWaiting_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str("showNotify"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_stopWaiting_0(var this : int64) : int64 {
        RunnableCanvas__uset_notified(this, 1l)
        {
            jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_repaint_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_waitOnNotify_1__pL(var this : int64; var p_wait : int64) : int64 {
    var l_wait : int64 = p_wait
        if (jt(jnot(RunnableCanvas__uget_notified(this)))) {
            if (jt(jb((l_wait > 0l)))) {
                jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(this), this, l_wait)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def RunnableCanvas__m_processSleep_0(var this : int64) : int64 {
        Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_isPausable_0(var this : int64) : int64 {
        return 0l
}
def RunnableCanvas__m_processGameSleep_1__pL(var this : int64; var p_sleep : int64) : int64 {
    var l_sleep : int64 = p_sleep
        Thread__s_sleep_1__hL(l_sleep)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_processLoopSleep_0(var this : int64) : int64 {
        jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isPaused_0(this))) {
            var l_stringMaker : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jm_isRunning_0(this)) && jt(jnot(jm_isSingleThread_0(this))))))) {
                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                if ((jexc != 0l)) {
return 0l
}
                var l_currentTimeMillis : int64 = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
                if ((jexc != 0l)) {
return 0l
}
                while (jt(jb((jt(jb((jt(jm_isPaused_0(this)) && jt(jm_isRunning_0(this))))) && jt(jnot(jm_isSingleThread_0(this))))))) {
                    jm_processSleep_0(this)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jnot(jm_isPausable_0(this)))) {
                        jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                        if ((jexc != 0l)) {
break
}
                        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
                        if ((jexc != 0l)) {
break
}
                        return 0l
                    }
                }
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_elapsedTime : int64 = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_wait : int64 = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this))
        if (jt(jb((l_elapsedTime > l_wait)))) {
            l_elapsedTime = l_wait
        } else {
            jm_processGameSleep_1__hL(this, jlsub(l_wait, l_elapsedTime))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RunnableCanvas__m_isSingleThread_0(var this : int64) : int64 {
        return 0l
}
def RunnableCanvas__m_run_0(var this : int64) : int64 {
        jm_setCurrentThread_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RunnableCanvas__m_end2_0(var this : int64) : int64 {
    return 0l
}
def RunnableCanvas__m_getType_0(var this : int64) : int64 {
        return ((-1l))
}

