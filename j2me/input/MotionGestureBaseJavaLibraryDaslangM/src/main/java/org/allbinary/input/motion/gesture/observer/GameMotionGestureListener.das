// jpackage org.allbinary.input.motion.gesture.observer
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
var GameMotionGestureListener__sinit : int64 = 0l
def GameMotionGestureListener__clinit() : int64 {
    if ((GameMotionGestureListener__sinit != 0l)) {
        return 0l
    }
    GameMotionGestureListener__sinit = 1l
    Object__clinit()
    return 0l
}
def GameMotionGestureListener__initFields(var this : int64) : int64 {
    GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameMotionGestureListener__init_1(var this : int64; var p_signed : int64) : int64 {
    var l_signed : int64 = p_signed
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameMotionGestureListener__initFields(this)
        jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        GameMotionGestureListener__uset_signed(this, l_signed)
    return 0l
}
def GameMotionGestureListener__new_1(var p_signed : int64) : int64 {
    GameMotionGestureListener__clinit()
    var this : int64 = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
    GameMotionGestureListener__init_1(this, p_signed)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        while (true) {
            jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
            if ((jexc != 0l)) {
break
}
            jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this))
            if ((jexc != 0l)) {
break
}
            jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("release"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0l
}
def GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        while (true) {
            var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_ev)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))))) {
                jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))))) {
                jm_released_1__hO__xMotionGestureEvent(this, l_ev)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput)
                if ((jexc != 0l)) {
break
}
                jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this))
                if ((jexc != 0l)) {
break
}
                jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this))
                if ((jexc != 0l)) {
break
}
                jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("onMotionGestureEvent"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

