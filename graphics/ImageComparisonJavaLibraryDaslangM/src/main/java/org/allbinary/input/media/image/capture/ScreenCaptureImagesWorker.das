// jpackage org.allbinary.input.media.image.capture
// jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
var ScreenCaptureImagesWorker__sinit : int64 = 0l
var ScreenCaptureImagesWorker__sv_index : int64 = 0l
def ScreenCaptureImagesWorker__sget_index() : int64 {
    ScreenCaptureImagesWorker__clinit()
    return ScreenCaptureImagesWorker__sv_index
}
def ScreenCaptureImagesWorker__sset_index(var v : int64) : int64 {
    ScreenCaptureImagesWorker__clinit()
    ScreenCaptureImagesWorker__sv_index = v
    return v
}
def ScreenCaptureImagesWorker__clinit() : int64 {
    if ((ScreenCaptureImagesWorker__sinit != 0l)) {
        return 0l
    }
    ScreenCaptureImagesWorker__sinit = 1l
    BasicEventHandler__clinit()
    return 0l
}
def ScreenCaptureImagesWorker__initFields(var this : int64) : int64 {
    ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScreenCaptureImagesWorker__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenCaptureImagesWorker__initFields(this)
        ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScreenCaptureImagesWorker__new_0() : int64 {
    ScreenCaptureImagesWorker__clinit()
    var this : int64 = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
    ScreenCaptureImagesWorker__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenCaptureImagesWorker__m_isRunning_0(var this : int64) : int64 {
        return ScreenCaptureImagesWorker__uget_running(this)
}
def ScreenCaptureImagesWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        ScreenCaptureImagesWorker__uset_running(this, l_running)
    return 0l
}
def ScreenCaptureImagesWorker__m_setThread_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
    return 0l
}
def ScreenCaptureImagesWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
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
            while (jt(ScreenCaptureImagesWorker__u_isRunning_0(this))) {
                jm_setStartTimeTNT_0(l_timeHelper)
                if ((jexc != 0l)) {
break
}
                var l_bufferedImage : int64 = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0l)
                if ((jexc != 0l)) {
break
}
                var l_frame : int64 = Long__new_1(ScreenCaptureImagesWorker__uget_index(this))
                if ((jexc != 0l)) {
break
}
                ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1l))
                jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
                if ((jexc != 0l)) {
break
}
                var l_capturedImageEvent : int64 = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
                if ((jexc != 0l)) {
break
}
                ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_capturedImageEvent)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_setRunning_1__hZ(this, 0l)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

