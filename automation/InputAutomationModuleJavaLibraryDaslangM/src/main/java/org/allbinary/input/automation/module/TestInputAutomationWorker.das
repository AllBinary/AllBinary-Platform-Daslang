// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
var TestInputAutomationWorker__sinit : int64 = 0l
def TestInputAutomationWorker__clinit() : int64 {
    if ((TestInputAutomationWorker__sinit != 0l)) {
        return 0l
    }
    TestInputAutomationWorker__sinit = 1l
    Object__clinit()
    return 0l
}
def TestInputAutomationWorker__initFields(var this : int64) : int64 {
    return 0l
}
def TestInputAutomationWorker__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TestInputAutomationWorker__initFields(this)
        TestInputAutomationWorker__uset_captureWorker(this, ScreenCaptureImagesWorker__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this, SaveImageComparisonWorker__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this, SaveMotionRectanglesResultsWorker__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this, TestInputForMotionRectanglesResultsWorker__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_motionRectanglesWorker(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(this), TestInputAutomationWorker__uget_imageComparisonWorker(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TestInputAutomationWorker__new_0() : int64 {
    TestInputAutomationWorker__clinit()
    var this : int64 = jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)
    TestInputAutomationWorker__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

