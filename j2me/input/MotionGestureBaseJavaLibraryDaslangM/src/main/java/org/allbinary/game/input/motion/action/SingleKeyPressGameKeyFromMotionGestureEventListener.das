// jpackage org.allbinary.game.input.motion.action
// jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
var SingleKeyPressGameKeyFromMotionGestureEventListener__sinit : int64 = 0l
def SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() : int64 {
    if ((SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0l)) {
        return 0l
    }
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1l
    CompleteMotionGestureInputEventListener__clinit()
    return 0l
}
def SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(var this : int64) : int64 {
    SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(var this : int64) : int64 {
    CompleteMotionGestureInputEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this)
}
def SingleKeyPressGameKeyFromMotionGestureEventListener__new_0() : int64 {
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
    var this : int64 = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener)
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(var this : int64; var p_completeMotionGestureInputEvent : int64) : int64 {
    var l_completeMotionGestureInputEvent : int64 = p_completeMotionGestureInputEvent
        while (true) {
            var l_gameKeyCompleteMotionGestureInputEvent : int64 = l_completeMotionGestureInputEvent
            var l_gameKeyEvent : int64 = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
            if ((jexc != 0l)) {
break
}
            jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

