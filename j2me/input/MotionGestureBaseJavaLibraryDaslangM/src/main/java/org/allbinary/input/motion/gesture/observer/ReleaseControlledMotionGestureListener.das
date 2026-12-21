// jpackage org.allbinary.input.motion.gesture.observer
// jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
// jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
var ReleaseControlledMotionGestureListener__sinit : int64 = 0l
def ReleaseControlledMotionGestureListener__clinit() : int64 {
    if ((ReleaseControlledMotionGestureListener__sinit != 0l)) {
        return 0l
    }
    ReleaseControlledMotionGestureListener__sinit = 1l
    Object__clinit()
    return 0l
}
def ReleaseControlledMotionGestureListener__initFields(var this : int64) : int64 {
    ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ReleaseControlledMotionGestureListener__init_1(var this : int64; var p_signed : int64) : int64 {
    var l_signed : int64 = p_signed
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ReleaseControlledMotionGestureListener__initFields(this)
        jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        ReleaseControlledMotionGestureListener__uset_signed(this, l_signed)
    return 0l
}
def ReleaseControlledMotionGestureListener__new_1(var p_signed : int64) : int64 {
    ReleaseControlledMotionGestureListener__clinit()
    var this : int64 = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
    ReleaseControlledMotionGestureListener__init_1(this, p_signed)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1l)
        ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_motionGestureEvent : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0l
}
def ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        while (true) {
            if (jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) == 0l)))) {
                return 0l
            }
            ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0l)
            jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
            if ((jexc != 0l)) {
break
}
            jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str("release"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(var this : int64; var p_ev : int64) : int64 {
    var l_ev : int64 = p_ev
        if (jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) == 0l)))) {
            return 0l
        }
        var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_ev)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))))) {
            jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))))) {
            jm_released_1__hO__xMotionGestureEvent(this, l_ev)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            if (jt(jb((ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this) != l_motionGestureInput)))) {
                ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput)
                jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}

