// jpackage org.allbinary.media.image.comparison.motion
// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
var TestInputForMotionRectanglesResultsWorker__sinit : int64 = 0l
def TestInputForMotionRectanglesResultsWorker__clinit() : int64 {
    if ((TestInputForMotionRectanglesResultsWorker__sinit != 0l)) {
        return 0l
    }
    TestInputForMotionRectanglesResultsWorker__sinit = 1l
    Object__clinit()
    return 0l
}
def TestInputForMotionRectanglesResultsWorker__initFields(var this : int64) : int64 {
    TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TestInputForMotionRectanglesResultsWorker__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TestInputForMotionRectanglesResultsWorker__initFields(this)
        TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TestInputForMotionRectanglesResultsWorker__new_0() : int64 {
    TestInputForMotionRectanglesResultsWorker__clinit()
    var this : int64 = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
    TestInputForMotionRectanglesResultsWorker__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(var this : int64) : int64 {
        return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this)
}
def TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(var this : int64; var p_motionRectanglesImageComparisonResultsEvent : int64) : int64 {
    var l_motionRectanglesImageComparisonResultsEvent : int64 = p_motionRectanglesImageComparisonResultsEvent
        jm_add_1__hU(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent))
        if ((jexc != 0l)) {
return 0l
}
        jm_run_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_allBinaryEventObject : int64) : int64 {
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
        jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this, l_allBinaryEventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TestInputForMotionRectanglesResultsWorker__m_isRunning_0(var this : int64) : int64 {
        return TestInputForMotionRectanglesResultsWorker__uget_running(this)
}
def TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running)
    return 0l
}
def TestInputForMotionRectanglesResultsWorker__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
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
            var l_motionRectangles : int64 = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_motionRectangleVector : int64 = jm_getVector_0(l_motionRectangles)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(l_motionRectangleVector) > 0l)))) {
                var l_rectangle : int64 = jm_get_1__hI(l_motionRectangleVector, 0l)
                if ((jexc != 0l)) {
break
}
                var l_robotHashtable : int64 = jm_get_0(InputRobotFactory__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                var l_inputTypeNameArray : int64 = jm_toArray_0(jm_keySet_0(l_robotHashtable))
                if ((jexc != 0l)) {
break
}
                var l_size : int64 = jr_alen(l_inputTypeNameArray)
                {
                    var l_index : int64 = 0l
                    var jfirst_N72859 : bool = true
                    while (true) {
                        if ((!jfirst_N72859)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N72859 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    var l_inputTypeNameString : int64 = jr_aget(l_inputTypeNameArray, l_index)
                    if ((jexc != 0l)) {
break
}
                    var l_inputRobotInterface : int64 = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString)
                    if ((jexc != 0l)) {
break
}
                    jm_mouseMoveToTarget_1__hO__xRectangle(l_inputRobotInterface, l_rectangle)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) == 0l)))) {
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(300l)
                        if ((jexc != 0l)) {
break
}
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        if ((jexc != 0l)) {
break
}
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(300l)
                        if ((jexc != 0l)) {
break
}
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        if ((jexc != 0l)) {
break
}
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(300l)
                        if ((jexc != 0l)) {
break
}
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        if ((jexc != 0l)) {
break
}
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(300l)
                        if ((jexc != 0l)) {
break
}
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        if ((jexc != 0l)) {
break
}
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(300l)
                        if ((jexc != 0l)) {
break
}
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        if ((jexc != 0l)) {
break
}
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(300l)
                        if ((jexc != 0l)) {
break
}
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        if ((jexc != 0l)) {
break
}
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(300l)
                        if ((jexc != 0l)) {
break
}
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        if ((jexc != 0l)) {
break
}
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(300l)
                        if ((jexc != 0l)) {
break
}
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1l))
            jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

