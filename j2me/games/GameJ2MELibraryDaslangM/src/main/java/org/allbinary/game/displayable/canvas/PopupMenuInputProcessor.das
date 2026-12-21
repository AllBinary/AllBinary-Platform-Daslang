// jpackage org.allbinary.game.displayable.canvas
// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
var PopupMenuInputProcessor__sinit : int64 = 0l
def PopupMenuInputProcessor__clinit() : int64 {
    if ((PopupMenuInputProcessor__sinit != 0l)) {
        return 0l
    }
    PopupMenuInputProcessor__sinit = 1l
    BasicMenuInputProcessor__clinit()
    return 0l
}
def PopupMenuInputProcessor__initFields(var this : int64) : int64 {
    PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120l)
    if ((jexc != 0l)) {
        return 0l
    }
    PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PopupMenuInputProcessor__init_4(var this : int64; var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCanvas : int64; var p_rectangle : int64) : int64 {
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCanvas : int64 = p_gameCanvas
    var l_rectangle : int64 = p_rectangle
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
        if ((jexc != 0l)) {
return 0l
}
        PopupMenuInputProcessor__initFields(this)
        PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0l
}
def PopupMenuInputProcessor__new_4(var p_gameKeyEventList : int64; var p_playerInputId : int64; var p_gameCanvas : int64; var p_rectangle : int64) : int64 {
    PopupMenuInputProcessor__clinit()
    var this : int64 = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
    PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PopupMenuInputProcessor__m_init_1__pO__xRectangle(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0l
}
def PopupMenuInputProcessor__m_processInput_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        if (jt(jb((l_key == Canvas__sget_KEY_STAR())))) {
            var l_gameCanvas : int64 = jm_getCanvas_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_toggleMenu_0(l_gameCanvas)
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        }
        return 0l
}
def PopupMenuInputProcessor__m_processInputList_0(var this : int64) : int64 {
        while (true) {
            var l_motionInputsIndex : int64 = jm_processMotionInputs_0(this)
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = jm_getGameKeyEventList_0(this)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_list)
            if ((jexc != 0l)) {
break
}
            var l_key : int64 = 0l
            var l_gameKeyEvent : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N82909 : bool = true
                while (true) {
                    if ((!jfirst_N82909)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N82909 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_gameKeyEvent != 0l)))) {
                    l_key = jm_getKey_0(l_gameKeyEvent)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_processInput_1__hI(this, l_key) == 1l)))) {
                        break
                    }
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_clear_0(this)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_size > 0l))) || jt(jb((l_motionInputsIndex >= 0l))))))) {
                return 1l
            } else {
                return ((-1l))
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return ((-1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PopupMenuInputProcessor__m_processMotionInputs_0(var this : int64) : int64 {
        var l_lastIndex : int64 = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_lastIndex >= 0l)))) {
            var l_motionGestureEvent : int64 = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
            if ((jexc != 0l)) {
return 0l
}
            jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_lastIndex
}
def PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
        if (jt(jb((l_motionGestureEvent == 0l)))) {
            jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str("Exception: Bug"), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        var l_touchMotionGestureFactory : int64 = TouchMotionGestureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_motionGestureEvent)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))))) {
            var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
            if ((jexc != 0l)) {
return 0l
}
            var l_rectPoint : int64 = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20l)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point)))) {
                if (jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this)))) {
                    var l_gameCanvas : int64 = jm_getCanvas_0(this)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_toggleMenu_0(l_gameCanvas)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}

