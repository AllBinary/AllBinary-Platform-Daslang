// jpackage org.allbinary.input.motion.button
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
var ReleaseHelper__sinit : int64 = 0l
def ReleaseHelper__clinit() : int64 {
    if ((ReleaseHelper__sinit != 0l)) {
        return 0l
    }
    ReleaseHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def ReleaseHelper__initFields(var this : int64) : int64 {
    return 0l
}
def ReleaseHelper__init_1(var this : int64; var p_touchButtonRecognizer : int64) : int64 {
    var l_touchButtonRecognizer : int64 = p_touchButtonRecognizer
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ReleaseHelper__initFields(this)
        ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer)
    return 0l
}
def ReleaseHelper__new_1(var p_touchButtonRecognizer : int64) : int64 {
    ReleaseHelper__clinit()
    var this : int64 = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
    ReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(var this : int64; var p_touchButtonInput : int64; var p_deviceId : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_deviceId : int64 = p_deviceId
        var l_nextTouchButtonInput : int64 = 0l
        var l_gameKeyEvent : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1l))
            var jfirst_N67207 : bool = true
            while (true) {
                if ((!jfirst_N67207)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67207 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if ((jexc != 0l)) {
break
}
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
            if ((jexc != 0l)) {
break
}
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

