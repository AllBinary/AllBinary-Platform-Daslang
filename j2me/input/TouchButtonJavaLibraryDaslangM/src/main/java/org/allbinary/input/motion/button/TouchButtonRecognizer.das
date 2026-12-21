// jpackage org.allbinary.input.motion.button
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
var TouchButtonRecognizer__sinit : int64 = 0l
def TouchButtonRecognizer__clinit() : int64 {
    if ((TouchButtonRecognizer__sinit != 0l)) {
        return 0l
    }
    TouchButtonRecognizer__sinit = 1l
    Object__clinit()
    return 0l
}
def TouchButtonRecognizer__initFields(var this : int64) : int64 {
    TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchButtonRecognizer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonRecognizer__initFields(this)
        if (jt(jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0()))) {
            TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TouchButtonRecognizer__new_0() : int64 {
    TouchButtonRecognizer__clinit()
    var this : int64 = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
    TouchButtonRecognizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int(var this : int64; var p_touchButtonInput : int64; var p_deviceId : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_deviceId : int64 = p_deviceId
        jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameKeyEvent : int64 = jm_getGameKeyEvent_0(l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
        var l_touchButtonInput : int64 = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this)
        if (jt(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput))) {
            TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId)
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        } else {
            var l_list : int64 = jm_getList_0(TouchButtonFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            var l_rectangle : int64 = 0l
            var l_point : int64 = 0l
            var l_touchButton : int64 = 0l
            {
                var l_index : int64 = ji((jm_size_0(l_list) - 1l))
                var jfirst_N70825 : bool = true
                while (true) {
                    if ((!jfirst_N70825)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N70825 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
                if ((jexc != 0l)) {
break
}
                l_rectangle = jm_getRectangle_0(l_touchButton)
                if ((jexc != 0l)) {
break
}
                l_point = jm_getPoint_0(l_rectangle)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y))) {
                    l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
                    if ((jexc != 0l)) {
break
}
                    jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId)
                    if ((jexc != 0l)) {
break
}
                    return 1l
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return 0l
}
def TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
        var l_list : int64 = jm_getList_0(TouchButtonFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangle : int64 = 0l
        var l_point : int64 = 0l
        var l_touchButton : int64 = 0l
        var l_touchButtonInput : int64 = 0l
        var l_gameKeyEvent : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N71623 : bool = true
            while (true) {
                if ((!jfirst_N71623)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N71623 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            l_rectangle = jm_getRectangle_0(l_touchButton)
            if ((jexc != 0l)) {
break
}
            l_point = jm_getPoint_0(l_rectangle)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y))) {
                l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)))) {
                    jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
                    if ((jexc != 0l)) {
break
}
                    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput)
                    jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
                    if ((jexc != 0l)) {
break
}
                    l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
                    if ((jexc != 0l)) {
break
}
                    jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
                    if ((jexc != 0l)) {
break
}
                    jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                    if ((jexc != 0l)) {
break
}
                }
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}

