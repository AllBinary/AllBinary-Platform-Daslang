// jpackage org.allbinary.input.media.image.capture
// jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
var SaveCapturedImageWorker__sinit : int64 = 0l
def SaveCapturedImageWorker__clinit() : int64 {
    if ((SaveCapturedImageWorker__sinit != 0l)) {
        return 0l
    }
    SaveCapturedImageWorker__sinit = 1l
    BasicEventHandler__clinit()
    return 0l
}
def SaveCapturedImageWorker__initFields(var this : int64) : int64 {
    SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SaveCapturedImageWorker__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SaveCapturedImageWorker__initFields(this)
    return 0l
}
def SaveCapturedImageWorker__new_0() : int64 {
    SaveCapturedImageWorker__clinit()
    var this : int64 = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
    SaveCapturedImageWorker__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SaveCapturedImageWorker__m_isRunning_0(var this : int64) : int64 {
        return SaveCapturedImageWorker__uget_running(this)
}
def SaveCapturedImageWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        SaveCapturedImageWorker__uset_running(this, l_running)
    return 0l
}
def SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(var this : int64; var p_capturedImageEvent : int64) : int64 {
    var l_capturedImageEvent : int64 = p_capturedImageEvent
        jm_add_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_run_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_allBinaryEventObject : int64) : int64 {
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
        jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_allBinaryEventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SaveCapturedImageWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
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
            jm_setStartTimeTNT_0(l_timeHelper)
            if ((jexc != 0l)) {
break
}
            var l_capturedImageWorkerResultsEvent : int64 = (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0l))
            if ((jexc != 0l)) {
break
}
            var l_screenBufferedImage : int64 = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent)
            if ((jexc != 0l)) {
break
}
            jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent))
            if ((jexc != 0l)) {
break
}
            jm_remove_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

