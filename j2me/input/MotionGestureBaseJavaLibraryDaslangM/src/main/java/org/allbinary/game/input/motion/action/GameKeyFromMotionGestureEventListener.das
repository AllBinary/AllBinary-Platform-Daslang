// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
var GameKeyFromMotionGestureEventListener__sinit : int64 = 0l
def GameKeyFromMotionGestureEventListener__clinit() : int64 {
    if ((GameKeyFromMotionGestureEventListener__sinit != 0l)) {
        return 0l
    }
    GameKeyFromMotionGestureEventListener__sinit = 1l
    CompleteMotionGestureInputEventListener__clinit()
    return 0l
}
def GameKeyFromMotionGestureEventListener__initFields(var this : int64) : int64 {
    GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameKeyFromMotionGestureEventListener__init_0(var this : int64) : int64 {
    CompleteMotionGestureInputEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameKeyFromMotionGestureEventListener__initFields(this)
}
def GameKeyFromMotionGestureEventListener__new_0() : int64 {
    GameKeyFromMotionGestureEventListener__clinit()
    var this : int64 = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
    GameKeyFromMotionGestureEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(var this : int64; var p_completeMotionGestureInputEvent : int64) : int64 {
    var l_completeMotionGestureInputEvent : int64 = p_completeMotionGestureInputEvent
        while (true) {
            var l_gameKeyCompleteMotionGestureInputEvent : int64 = l_completeMotionGestureInputEvent
            var l_gameKeyEvent : int64 = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))))) {
                if (jt(jb((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) != GameKeyEvent__sget_NONE())))) {
                    jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))
                    if ((jexc != 0l)) {
break
}
                }
                GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent)
                if (jt(jb((jt(jb((l_gameKeyEvent != 0l))) && jt(jb((l_gameKeyEvent != GameKeyEvent__sget_NONE()))))))) {
                    jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
                    if ((jexc != 0l)) {
break
}
                }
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
            jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

