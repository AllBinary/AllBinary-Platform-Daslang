// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
// jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
var AbstractInputAutomationWorker__sinit : int64 = 0l
def AbstractInputAutomationWorker__clinit() : int64 {
    if ((AbstractInputAutomationWorker__sinit != 0l)) {
        return 0l
    }
    AbstractInputAutomationWorker__sinit = 1l
    Object__clinit()
    return 0l
}
def AbstractInputAutomationWorker__initFields(var this : int64) : int64 {
    AbstractInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbstractInputAutomationWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbstractInputAutomationWorker__init_1(var this : int64; var p_inputAutomationActionInterface : int64) : int64 {
    var l_inputAutomationActionInterface : int64 = p_inputAutomationActionInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbstractInputAutomationWorker__initFields(this)
    return 0l
}
def AbstractInputAutomationWorker__new_1(var p_inputAutomationActionInterface : int64) : int64 {
    AbstractInputAutomationWorker__clinit()
    var this : int64 = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
    AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbstractInputAutomationWorker__m_setThread_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
    return 0l
}
def AbstractInputAutomationWorker__m_isRunning_0(var this : int64) : int64 {
        return AbstractInputAutomationWorker__uget_running(this)
}
def AbstractInputAutomationWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        AbstractInputAutomationWorker__uset_running(this, l_running)
    return 0l
}
def AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((AbstractInputAutomationWorker__uget_captureThread(this) != 0l))) && jt((jb((jt(jb((jt(jb((jt(jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this))) || jt(jm_isRunning_0(jm_getCaptureWorker_0(this)))))) || jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(this)))))) || jt(jm_isRunning_0(jm_getImageComparisonWorker_0(this))))))))))) {
            return 1l
        }
        return 0l
}
def AbstractInputAutomationWorker__m_startDataWorkers_0(var this : int64) : int64 {
        if (jt(jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this)))) {
            AbstractInputAutomationWorker__uset_captureThread(this, Thread__new_1(jm_getCaptureWorker_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this)))), this, jr_str("startCaptureWorkers"))
            if ((jexc != 0l)) {
return 0l
}
            jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AbstractInputAutomationWorker__m_waitForDataWorkers_0(var this : int64) : int64 {
        while (jt(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this))) {
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_str("Waiting"), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            Thread__s_sleep_1__hI(250l)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbstractInputAutomationWorker__m_stopDataWorkers_0(var this : int64) : int64 {
        jm_setRunning_1__hZ(jm_getCaptureWorker_0(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbstractInputAutomationWorker__m_process_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbstractInputAutomationWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_setRunning_1__hZ(this, 1l)
            if ((jexc != 0l)) {
break
}
            var l_timeHelper : int64 = TimeDelayHelper__new_1(1000l)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_isRunning_0(this))) {
                jm_setStartTimeTNT_0(l_timeHelper)
                if ((jexc != 0l)) {
break
}
                jm_process_0(this)
                if ((jexc != 0l)) {
break
}
                AbstractInputAutomationWorker__uset_index(this, jladd(AbstractInputAutomationWorker__uget_index(this), 1l))
                jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(" Index: ")), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this))), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            jm_stopDataWorkers_0(this)
            if ((jexc != 0l)) {
break
}
            jm_waitForDataWorkers_0(this)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(var this : int64) : int64 {
        return AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this)
}
def AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface(var this : int64; var p_inputAutomationActionInterface : int64) : int64 {
    var l_inputAutomationActionInterface : int64 = p_inputAutomationActionInterface
        AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this, l_inputAutomationActionInterface)
    return 0l
}
def AbstractInputAutomationWorker__m_getCaptureWorker_0(var this : int64) : int64 {
        return AbstractInputAutomationWorker__uget_captureWorkerInterface(this)
}
def AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface(var this : int64; var p_captureWorkerInterface : int64) : int64 {
    var l_captureWorkerInterface : int64 = p_captureWorkerInterface
        AbstractInputAutomationWorker__uset_captureWorkerInterface(this, l_captureWorkerInterface)
    return 0l
}
def AbstractInputAutomationWorker__m_getImageComparisonWorker_0(var this : int64) : int64 {
        return AbstractInputAutomationWorker__uget_imageComparisonWorker(this)
}
def AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker(var this : int64; var p_imageComparisonWorker : int64) : int64 {
    var l_imageComparisonWorker : int64 = p_imageComparisonWorker
        AbstractInputAutomationWorker__uset_imageComparisonWorker(this, l_imageComparisonWorker)
    return 0l
}
def AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(var this : int64) : int64 {
        return AbstractInputAutomationWorker__uget_motionRectanglesWorker(this)
}
def AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker(var this : int64; var p_motionRectanglesWorker : int64) : int64 {
    var l_motionRectanglesWorker : int64 = p_motionRectanglesWorker
        AbstractInputAutomationWorker__uset_motionRectanglesWorker(this, l_motionRectanglesWorker)
    return 0l
}

