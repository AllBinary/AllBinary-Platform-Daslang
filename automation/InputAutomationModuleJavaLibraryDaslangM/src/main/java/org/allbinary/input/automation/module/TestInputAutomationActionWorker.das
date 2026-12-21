// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
var TestInputAutomationActionWorker__sinit : int64 = 0l
def TestInputAutomationActionWorker__clinit() : int64 {
    if ((TestInputAutomationActionWorker__sinit != 0l)) {
        return 0l
    }
    TestInputAutomationActionWorker__sinit = 1l
    AbstractInputAutomationWorker__clinit()
    return 0l
}
def TestInputAutomationActionWorker__initFields(var this : int64) : int64 {
    TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TestInputAutomationActionWorker__init_4(var this : int64; var p_sleep : int64; var p_inputAutomationActionInterface : int64; var p_imageComparatorConstraintsInterface : int64; var p_motionRectangleConstraintsInterface : int64) : int64 {
    var l_sleep : int64 = p_sleep
    var l_inputAutomationActionInterface : int64 = p_inputAutomationActionInterface
    var l_imageComparatorConstraintsInterface : int64 = p_imageComparatorConstraintsInterface
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
        if ((jexc != 0l)) {
return 0l
}
        TestInputAutomationActionWorker__initFields(this)
        jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str("BasicTestAttackWorder"), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        TestInputAutomationActionWorker__uset_sleep(this, l_sleep)
    return 0l
}
def TestInputAutomationActionWorker__new_4(var p_sleep : int64; var p_inputAutomationActionInterface : int64; var p_imageComparatorConstraintsInterface : int64; var p_motionRectangleConstraintsInterface : int64) : int64 {
    TestInputAutomationActionWorker__clinit()
    var this : int64 = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
    TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TestInputAutomationActionWorker__m_processBetweenWorkers_0(var this : int64) : int64 {
        Thread__s_sleep_1__hI(2000l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TestInputAutomationActionWorker__m_process_0(var this : int64) : int64 {
        jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_get_0(InputRobotFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_inputTypeNameArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_inputTypeNameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N71592 : bool = true
            while (true) {
                if ((!jfirst_N71592)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71592 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_inputTypeNameString : int64 = jr_aget(l_inputTypeNameArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_robot : int64 = jm_get_1__hS(l_hashtable, l_inputTypeNameString)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((TestInputAutomationActionWorker__uget_sleep(this) > 0l)))) {
                Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this))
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

