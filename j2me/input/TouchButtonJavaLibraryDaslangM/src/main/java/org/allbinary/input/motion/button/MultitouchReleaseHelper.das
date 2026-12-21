// jpackage org.allbinary.input.motion.button
// jclass MultitouchReleaseHelper extends ReleaseHelper
var MultitouchReleaseHelper__sinit : int64 = 0l
def MultitouchReleaseHelper__clinit() : int64 {
    if ((MultitouchReleaseHelper__sinit != 0l)) {
        return 0l
    }
    MultitouchReleaseHelper__sinit = 1l
    ReleaseHelper__clinit()
    return 0l
}
def MultitouchReleaseHelper__initFields(var this : int64) : int64 {
    return 0l
}
def MultitouchReleaseHelper__init_1(var this : int64; var p_touchButtonRecognizer : int64) : int64 {
    var l_touchButtonRecognizer : int64 = p_touchButtonRecognizer
        ReleaseHelper__init_1(this, l_touchButtonRecognizer)
        if ((jexc != 0l)) {
return 0l
}
        MultitouchReleaseHelper__initFields(this)
    return 0l
}
def MultitouchReleaseHelper__new_1(var p_touchButtonRecognizer : int64) : int64 {
    MultitouchReleaseHelper__clinit()
    var this : int64 = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
    MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(var this : int64; var p_touchButtonInput : int64; var p_deviceId : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_deviceId : int64 = p_deviceId
        var l_cancelTouchButtonInput : int64 = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
        var l_nextTouchButtonInput : int64 = 0l
        var l_gameKeyEvent : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1l))
            var jfirst_N67291 : bool = true
            while (true) {
                if ((!jfirst_N67291)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67291 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_cancelTouchButtonInput == l_nextTouchButtonInput)))) {
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
                if ((jexc != 0l)) {
break
}
                jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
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

