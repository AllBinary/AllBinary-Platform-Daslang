// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
var MotionRectanglesWorker__sinit : int64 = 0l
def MotionRectanglesWorker__clinit() : int64 {
    if ((MotionRectanglesWorker__sinit != 0l)) {
        return 0l
    }
    MotionRectanglesWorker__sinit = 1l
    BasicEventHandler__clinit()
    return 0l
}
def MotionRectanglesWorker__initFields(var this : int64) : int64 {
    MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MotionRectanglesWorker__init_1(var this : int64; var p_motionRectangleConstraintsInterface : int64) : int64 {
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectanglesWorker__initFields(this)
        MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0l
}
def MotionRectanglesWorker__new_1(var p_motionRectangleConstraintsInterface : int64) : int64 {
    MotionRectanglesWorker__clinit()
    var this : int64 = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
    MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(var this : int64; var p_imageComparisonResultsEvent : int64) : int64 {
    var l_imageComparisonResultsEvent : int64 = p_imageComparisonResultsEvent
        jm_add_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_run_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_allBinaryEventObject : int64) : int64 {
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
        jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionRectanglesWorker__m_isRunning_0(var this : int64) : int64 {
        return MotionRectanglesWorker__uget_running(this)
}
def MotionRectanglesWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        MotionRectanglesWorker__uset_running(this, l_running)
    return 0l
}
def MotionRectanglesWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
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
            var l_imageComparisonResultsEvent : int64 = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_imageComparisonInfo : int64 = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_allMotionRectangles : int64 = AllMotionRectangles__new_1(l_imageComparisonInfo)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            if ((jexc != 0l)) {
break
}
            var l_consolidatedMotionRectangles : int64 = ConsolidateMotionRectangles__new_1(l_allMotionRectangles)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            if ((jexc != 0l)) {
break
}
            var l_constrainedMotionRectangles : int64 = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles)
            if ((jexc != 0l)) {
break
}
            jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles(l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hO__xMotionRectanglesResultsEvent(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles))
            if ((jexc != 0l)) {
break
}
            jm_remove_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
            if ((jexc != 0l)) {
break
}
            MotionRectanglesWorker__uset_index(this, jladd(MotionRectanglesWorker__uget_index(this), 1l))
            jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

