// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
var ImageComparisonSearchWorker__sinit : int64 = 0l
def ImageComparisonSearchWorker__clinit() : int64 {
    if ((ImageComparisonSearchWorker__sinit != 0l)) {
        return 0l
    }
    ImageComparisonSearchWorker__sinit = 1l
    BasicEventHandler__clinit()
    return 0l
}
def ImageComparisonSearchWorker__initFields(var this : int64) : int64 {
    ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageComparisonSearchWorker__init_1(var this : int64; var p_imageSearchConstraintsInterface : int64) : int64 {
    var l_imageSearchConstraintsInterface : int64 = p_imageSearchConstraintsInterface
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonSearchWorker__initFields(this)
        ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface)
    return 0l
}
def ImageComparisonSearchWorker__new_1(var p_imageSearchConstraintsInterface : int64) : int64 {
    ImageComparisonSearchWorker__clinit()
    var this : int64 = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
    ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(var this : int64; var p_imageComparisonResultsEvent : int64) : int64 {
    var l_imageComparisonResultsEvent : int64 = p_imageComparisonResultsEvent
        jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
        if ((jexc != 0l)) {
return 0l
}
        jm_run_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_allBinaryEventObject : int64) : int64 {
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
        jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparisonSearchWorker__m_isRunning_0(var this : int64) : int64 {
        return ImageComparisonSearchWorker__uget_running(this)
}
def ImageComparisonSearchWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        ImageComparisonSearchWorker__uset_running(this, l_running)
    return 0l
}
def ImageComparisonSearchWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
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
            var l_imageComparisonInfo : int64 = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0l)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_latestBufferedImage : int64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1l)
            if ((jexc != 0l)) {
break
}
            jm_remove_1__hO__xImageComparisonResult(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
            if ((jexc != 0l)) {
break
}
            ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1l))
            jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

