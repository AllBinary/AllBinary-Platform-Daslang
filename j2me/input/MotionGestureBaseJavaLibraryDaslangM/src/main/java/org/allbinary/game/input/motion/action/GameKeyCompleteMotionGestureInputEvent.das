// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
var GameKeyCompleteMotionGestureInputEvent__sinit : int64 = 0l
def GameKeyCompleteMotionGestureInputEvent__clinit() : int64 {
    if ((GameKeyCompleteMotionGestureInputEvent__sinit != 0l)) {
        return 0l
    }
    GameKeyCompleteMotionGestureInputEvent__sinit = 1l
    CompleteMotionGestureInputEvent__clinit()
    return 0l
}
def GameKeyCompleteMotionGestureInputEvent__initFields(var this : int64) : int64 {
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameKeyCompleteMotionGestureInputEvent__init_3(var this : int64; var p_name : int64; var p_motionGestureInput : int64; var p_inputToGameKeyMapping : int64) : int64 {
    var l_name : int64 = p_name
    var l_motionGestureInput : int64 = p_motionGestureInput
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
        CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput)
        if ((jexc != 0l)) {
return 0l
}
        GameKeyCompleteMotionGestureInputEvent__initFields(this)
        GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
        jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyCompleteMotionGestureInputEvent__new_3(var p_name : int64; var p_motionGestureInput : int64; var p_inputToGameKeyMapping : int64) : int64 {
    GameKeyCompleteMotionGestureInputEvent__clinit()
    var this : int64 = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(var this : int64) : int64 {
        return GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this)
}
def GameKeyCompleteMotionGestureInputEvent__m_update_0(var this : int64) : int64 {
        while (true) {
            jm_setGameKey_1__hU(this, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this), jm_getId_0(jm_getMotionGestureInput_0(this))))
            if ((jexc != 0l)) {
break
}
            jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this), this, jm_getGameKey_0(this)))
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
            jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent)
    return 0l
}
def GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(var this : int64) : int64 {
        return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this)
}
def GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey(var this : int64; var p_gameKey : int64) : int64 {
    var l_gameKey : int64 = p_gameKey
        GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey)
    return 0l
}
def GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(var this : int64) : int64 {
        return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this)
}

