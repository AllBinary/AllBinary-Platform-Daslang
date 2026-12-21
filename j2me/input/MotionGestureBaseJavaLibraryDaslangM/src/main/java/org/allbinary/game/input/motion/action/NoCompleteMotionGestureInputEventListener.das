// jpackage org.allbinary.game.input.motion.action
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
var NoCompleteMotionGestureInputEventListener__sinit : int64 = 0l
var NoCompleteMotionGestureInputEventListener__sv_instance : int64 = 0l
def NoCompleteMotionGestureInputEventListener__sget_instance() : int64 {
    NoCompleteMotionGestureInputEventListener__clinit()
    return NoCompleteMotionGestureInputEventListener__sv_instance
}
def NoCompleteMotionGestureInputEventListener__sset_instance(var v : int64) : int64 {
    NoCompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = v
    return v
}
def NoCompleteMotionGestureInputEventListener__clinit() : int64 {
    if ((NoCompleteMotionGestureInputEventListener__sinit != 0l)) {
        return 0l
    }
    NoCompleteMotionGestureInputEventListener__sinit = 1l
    CompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
    return 0l
}
def NoCompleteMotionGestureInputEventListener__initFields(var this : int64) : int64 {
    return 0l
}
def NoCompleteMotionGestureInputEventListener__init_0(var this : int64) : int64 {
    CompleteMotionGestureInputEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoCompleteMotionGestureInputEventListener__initFields(this)
    return 0l
}
def NoCompleteMotionGestureInputEventListener__new_0() : int64 {
    NoCompleteMotionGestureInputEventListener__clinit()
    var this : int64 = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
    NoCompleteMotionGestureInputEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(var this : int64; var p_completeMotionGestureInputEvent : int64) : int64 {
    var l_completeMotionGestureInputEvent : int64 = p_completeMotionGestureInputEvent
    return 0l
}
def NoCompleteMotionGestureInputEventListener__s_getInstance_0() : int64 {
    NoCompleteMotionGestureInputEventListener__clinit()
        return NoCompleteMotionGestureInputEventListener__sget_instance()
}

