// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
var ImageComparisonWorker__sinit : int64 = 0l
def ImageComparisonWorker__clinit() : int64 {
    if ((ImageComparisonWorker__sinit != 0l)) {
        return 0l
    }
    ImageComparisonWorker__sinit = 1l
    BasicEventHandler__clinit()
    return 0l
}
def ImageComparisonWorker__initFields(var this : int64) : int64 {
    ImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonWorker__uset_bufferedImageVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageComparisonWorker__init_1(var this : int64; var p_imageComparatorConstraintsInterface : int64) : int64 {
    var l_imageComparatorConstraintsInterface : int64 = p_imageComparatorConstraintsInterface
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonWorker__initFields(this)
        ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
        ImageComparisonWorker__uset_imageComparator(this, ImageComparator__new_1(l_imageComparatorConstraintsInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparisonWorker__new_1(var p_imageComparatorConstraintsInterface : int64) : int64 {
    ImageComparisonWorker__clinit()
    var this : int64 = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
    ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparisonWorker__m_isRunning_0(var this : int64) : int64 {
        return ImageComparisonWorker__uget_running(this)
}
def ImageComparisonWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        ImageComparisonWorker__uset_running(this, l_running)
    return 0l
}
def ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(var this : int64; var p_capturedImageWorkerResultsEvent : int64) : int64 {
    var l_capturedImageWorkerResultsEvent : int64 = p_capturedImageWorkerResultsEvent
        jm_add_1__hO__xCapturedImageWorkerResultsEvent(ImageComparisonWorker__uget_bufferedImageVector(this), l_capturedImageWorkerResultsEvent)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this)) > 1l)))) {
            jm_run_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_allBinaryEventObject : int64) : int64 {
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
        jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_allBinaryEventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparisonWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_START(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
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
            if (jt(jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), ImageComparisonWorker__uget_index2(this)))) {
                var l_capturedImageWorkerResultsEvent : int64 = jr_newArray(2l)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_capturedImageWorkerResultsEvent, 0l, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0l))
                if ((jexc != 0l)) {
break
}
                jr_aset(l_capturedImageWorkerResultsEvent, 1l, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 1l))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0l)))) && jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1l)))))))) {
                    var l_imageComparisonResult : int64 = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0l)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1l)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0l)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1l)), 0l)
                    if ((jexc != 0l)) {
break
}
                    var l_frame : int64 = jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1l))
                    if ((jexc != 0l)) {
break
}
                    var l_imageComparisonResultFrameCacheable : int64 = ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame)
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hO__xImageComparisonResultFrameCacheable(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable)
                    if ((jexc != 0l)) {
break
}
                    jm_fireEvent_1__hO__xImageComparisonResultsEvent(this, ImageComparisonResultsEvent__new_2(this, l_imageComparisonResult))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hO__xLong(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image Comparison Result: ")), jm_toString_0(l_imageComparisonResult)), jr_str(" for frame: ")), l_frame)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jr_str("An Image Was Not Valid: Image Worker Event Processing terminated"), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
            }
            jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(this), 0l)
            if ((jexc != 0l)) {
break
}
            ImageComparisonWorker__uset_index2(this, ji((ImageComparisonWorker__uget_index2(this) + 1l)))
            var l_message : int64 = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Frame: ")), ImageComparisonWorker__uget_index2(this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), l_message, this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_setRunning_1__hZ(this, 0l)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_END(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

