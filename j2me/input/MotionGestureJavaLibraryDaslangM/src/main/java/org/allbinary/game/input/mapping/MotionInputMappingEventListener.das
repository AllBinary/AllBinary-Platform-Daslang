// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var MotionInputMappingEventListener__sinit : int64 = 0l
def MotionInputMappingEventListener__clinit() : int64 {
    if ((MotionInputMappingEventListener__sinit != 0l)) {
        return 0l
    }
    MotionInputMappingEventListener__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionInputMappingEventListener__initFields(var this : int64) : int64 {
    return 0l
}
def MotionInputMappingEventListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MotionInputMappingEventListener__initFields(this)
}
def MotionInputMappingEventListener__new_0() : int64 {
    MotionInputMappingEventListener__clinit()
    var this : int64 = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
    MotionInputMappingEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(var this : int64; var p_inputMappingEvent : int64) : int64 {
    var l_inputMappingEvent : int64 = p_inputMappingEvent
        jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

