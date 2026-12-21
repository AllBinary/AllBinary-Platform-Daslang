// jpackage org.allbinary.media.image.comparison
// jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
// jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
var SaveImageComparisonWorker__sinit : int64 = 0l
def SaveImageComparisonWorker__clinit() : int64 {
    if ((SaveImageComparisonWorker__sinit != 0l)) {
        return 0l
    }
    SaveImageComparisonWorker__sinit = 1l
    Object__clinit()
    return 0l
}
def SaveImageComparisonWorker__initFields(var this : int64) : int64 {
    SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SaveImageComparisonWorker__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SaveImageComparisonWorker__initFields(this)
    return 0l
}
def SaveImageComparisonWorker__new_0() : int64 {
    SaveImageComparisonWorker__clinit()
    var this : int64 = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    SaveImageComparisonWorker__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(var this : int64; var p_imageComparisonResultsEvent : int64) : int64 {
    var l_imageComparisonResultsEvent : int64 = p_imageComparisonResultsEvent
        jm_add_1__hO__xImageComparisonResultsEvent(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_run_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_allBinaryEventObject : int64) : int64 {
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
        jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SaveImageComparisonWorker__m_isRunning_0(var this : int64) : int64 {
        return SaveImageComparisonWorker__uget_running(this)
}
def SaveImageComparisonWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        SaveImageComparisonWorker__uset_running(this, l_running)
    return 0l
}
def SaveImageComparisonWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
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
            var l_imageComparisonResultsEvent : int64 = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_imageComparisonInfo : int64 = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
            if ((jexc != 0l)) {
break
}
            jm_remove_1__hO__xImageComparisonResult(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

