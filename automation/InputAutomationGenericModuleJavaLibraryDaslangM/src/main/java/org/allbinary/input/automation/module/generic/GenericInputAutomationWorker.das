// jpackage org.allbinary.input.automation.module.generic
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
var GenericInputAutomationWorker__sinit : int64 = 0l
def GenericInputAutomationWorker__clinit() : int64 {
    if ((GenericInputAutomationWorker__sinit != 0l)) {
        return 0l
    }
    GenericInputAutomationWorker__sinit = 1l
    AbstractInputAutomationWorker__clinit()
    return 0l
}
def GenericInputAutomationWorker__initFields(var this : int64) : int64 {
    GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str("processDataWorkerResults"))
    if ((jexc != 0l)) {
        return 0l
    }
    GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1(((-1l))))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericInputAutomationWorker__init_4(var this : int64; var p_inputAutomationActionInterface : int64; var p_genericProfile : int64; var p_motionRectangleConstraintsInterface : int64; var p_imageComparatorConstraintsInterface : int64) : int64 {
    var l_inputAutomationActionInterface : int64 = p_inputAutomationActionInterface
    var l_genericProfile : int64 = p_genericProfile
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
    var l_imageComparatorConstraintsInterface : int64 = p_imageComparatorConstraintsInterface
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
        if ((jexc != 0l)) {
return 0l
}
        GenericInputAutomationWorker__initFields(this)
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCaptureWorker_1__hU(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile(l_genericProfile))
        if ((jexc != 0l)) {
return 0l
}
        jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface(this, l_inputAutomationActionInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setImageComparisonWorker_1__hO__xImageComparisonWorker(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGenericProfile_1__hO__xGenericProfile(this, l_genericProfile)
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70930 : bool = true
            while (true) {
                if ((!jfirst_N70930)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70930 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_genericProfileDataWorkerType : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Adding Listener: "), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON())))) {
                jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this))
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION())))) {
                jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericInputAutomationWorker__new_4(var p_inputAutomationActionInterface : int64; var p_genericProfile : int64; var p_motionRectangleConstraintsInterface : int64; var p_imageComparatorConstraintsInterface : int64) : int64 {
    GenericInputAutomationWorker__clinit()
    var this : int64 = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
    GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericInputAutomationWorker__m_processDataWorkerResults_0(var this : int64) : int64 {
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_waitForDataWorkers_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_cacheInterface : int64 = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keyArray : int64 = jm_toArray_0(jm_keySet_0(l_cacheInterface))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jr_alen(l_keyArray) > 0l)))) {
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str("Image Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setFrame_1__hO__xLong(this, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1l))))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((GenericInputAutomationWorker__u_getFrame_0(this) > GenericInputAutomationWorker__uget_lastFrame(this))))) {
                jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Processing new frame: "), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
                if ((jexc != 0l)) {
return 0l
}
                var l_hashMap : int64 = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)))
                if ((jexc != 0l)) {
return 0l
}
                var l_set : int64 = jm_keySet_0(l_hashMap)
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_set))), jr_str("Actions")), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
                if ((jexc != 0l)) {
return 0l
}
                var l_actionNameArray : int64 = jm_toArray_0(l_set)
                if ((jexc != 0l)) {
return 0l
}
                var l_size : int64 = jr_alen(l_actionNameArray)
                {
                    var l_index : int64 = 0l
                    var jfirst_N72197 : bool = true
                    while (true) {
                        if ((!jfirst_N72197)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N72197 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    var l_actionNameString : int64 = jr_aget(l_actionNameArray, l_index)
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Processing Action: "), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
                    if ((jexc != 0l)) {
break
}
                    var l_genericProfileAction : int64 = jm_get_1__hS(l_hashMap, l_actionNameString)
                    if ((jexc != 0l)) {
break
}
                    var l_genericProfileActionScript : int64 = jm_getGenericProfileActionScript_0(l_genericProfileAction)
                    if ((jexc != 0l)) {
break
}
                    var l_vector : int64 = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
                    if ((jexc != 0l)) {
break
}
                    CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
return 0l
}
                GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str("Image Not Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericInputAutomationWorker__m_process_0(var this : int64) : int64 {
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_startDataWorkers_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_processDataWorkerResults_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericInputAutomationWorker__m_getGenericProfile_0(var this : int64) : int64 {
        return GenericInputAutomationWorker__uget_genericProfile(this)
}
def GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile(var this : int64; var p_genericProfile : int64) : int64 {
    var l_genericProfile : int64 = p_genericProfile
        GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile)
    return 0l
}
def GenericInputAutomationWorker__m_getFrame_0(var this : int64) : int64 {
        return GenericInputAutomationWorker__uget_frame(this)
}
def GenericInputAutomationWorker__m_setFrame_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        GenericInputAutomationWorker__uset_frame(this, l_frame)
    return 0l
}

