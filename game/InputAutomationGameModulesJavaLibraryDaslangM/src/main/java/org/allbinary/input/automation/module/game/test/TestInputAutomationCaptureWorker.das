// jpackage org.allbinary.input.automation.module.game.test
// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
var TestInputAutomationCaptureWorker__sinit : int64 = 0l
def TestInputAutomationCaptureWorker__clinit() : int64 {
    if ((TestInputAutomationCaptureWorker__sinit != 0l)) {
        return 0l
    }
    TestInputAutomationCaptureWorker__sinit = 1l
    AbstractInputAutomationWorker__clinit()
    return 0l
}
def TestInputAutomationCaptureWorker__initFields(var this : int64) : int64 {
    TestInputAutomationCaptureWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TestInputAutomationCaptureWorker__uset_MESSAGE(this, jr_str("GenericInputAutomationCaptureWorker"))
    if ((jexc != 0l)) {
        return 0l
    }
    TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str("processDataWorkerResults"))
    if ((jexc != 0l)) {
        return 0l
    }
    TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this, jr_str("Image Available so processing"))
    if ((jexc != 0l)) {
        return 0l
    }
    TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this, jr_str("Image Not Available"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TestInputAutomationCaptureWorker__init_4(var this : int64; var p_inputAutomationActionInterface : int64; var p_genericProfileActions : int64; var p_imageComparatorConstraintsInterface : int64; var p_motionRectangleConstraintsInterface : int64) : int64 {
    var l_inputAutomationActionInterface : int64 = p_inputAutomationActionInterface
    var l_genericProfileActions : int64 = p_genericProfileActions
    var l_imageComparatorConstraintsInterface : int64 = p_imageComparatorConstraintsInterface
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
        if ((jexc != 0l)) {
return 0l
}
        TestInputAutomationCaptureWorker__initFields(this)
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_MESSAGE(this), this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setGenericProfileActions_1__hO__xGenericProfileActions(this, l_genericProfileActions)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TestInputAutomationCaptureWorker__new_4(var p_inputAutomationActionInterface : int64; var p_genericProfileActions : int64; var p_imageComparatorConstraintsInterface : int64; var p_motionRectangleConstraintsInterface : int64) : int64 {
    TestInputAutomationCaptureWorker__clinit()
    var this : int64 = jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)
    TestInputAutomationCaptureWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(var this : int64) : int64 {
        var l_cacheInterface : int64 = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(jm_keySet_0(l_cacheInterface)) > 0l)))) {
            jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_anyType : int64 = jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0l)
            if ((jexc != 0l)) {
return 0l
}
            var l_hashMap : int64 = jm_getHashMap_0(jm_getGenericProfileActions_0(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_set : int64 = jm_keySet_0(l_hashMap)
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
                var jfirst_N72089 : bool = true
                while (true) {
                    if ((!jfirst_N72089)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72089 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_actionNameString : int64 = jr_aget(l_actionNameArray, l_index)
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
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_get_1__hO__xAny(l_cacheInterface, l_anyType)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TestInputAutomationCaptureWorker__m_process_0(var this : int64) : int64 {
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this)))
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
def TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(var this : int64) : int64 {
        return TestInputAutomationCaptureWorker__uget_genericProfileActions(this)
}
def TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions(var this : int64; var p_genericProfileActions : int64) : int64 {
    var l_genericProfileActions : int64 = p_genericProfileActions
        TestInputAutomationCaptureWorker__uset_genericProfileActions(this, l_genericProfileActions)
    return 0l
}

