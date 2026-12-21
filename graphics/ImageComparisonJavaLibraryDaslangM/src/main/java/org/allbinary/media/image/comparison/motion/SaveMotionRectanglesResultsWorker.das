// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
var SaveMotionRectanglesResultsWorker__sinit : int64 = 0l
def SaveMotionRectanglesResultsWorker__clinit() : int64 {
    if ((SaveMotionRectanglesResultsWorker__sinit != 0l)) {
        return 0l
    }
    SaveMotionRectanglesResultsWorker__sinit = 1l
    Object__clinit()
    return 0l
}
def SaveMotionRectanglesResultsWorker__initFields(var this : int64) : int64 {
    SaveMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SaveMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SaveMotionRectanglesResultsWorker__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SaveMotionRectanglesResultsWorker__initFields(this)
        SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SaveMotionRectanglesResultsWorker__new_0() : int64 {
    SaveMotionRectanglesResultsWorker__clinit()
    var this : int64 = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
    SaveMotionRectanglesResultsWorker__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(var this : int64) : int64 {
        return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this)
}
def SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(var this : int64; var p_motionRectanglesResultsEvent : int64) : int64 {
    var l_motionRectanglesResultsEvent : int64 = p_motionRectanglesResultsEvent
        jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_run_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_allBinaryEventObject : int64) : int64 {
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
        jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this, l_allBinaryEventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SaveMotionRectanglesResultsWorker__m_isRunning_0(var this : int64) : int64 {
        return SaveMotionRectanglesResultsWorker__uget_running(this)
}
def SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        SaveMotionRectanglesResultsWorker__uset_running(this, l_running)
    return 0l
}
def SaveMotionRectanglesResultsWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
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
            var l_motionRectanglesResultsEvent : int64 = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_motionRectangles : int64 = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent)
            if ((jexc != 0l)) {
break
}
            jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent))
            if ((jexc != 0l)) {
break
}
            jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

