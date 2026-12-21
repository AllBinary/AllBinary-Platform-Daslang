// jpackage org.allbinary.game.input.mapping.event
// jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var NullInputMappingEventListener__sinit : int64 = 0l
var NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER : int64 = 0l
def NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER() : int64 {
    NullInputMappingEventListener__clinit()
    return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
}
def NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(var v : int64) : int64 {
    NullInputMappingEventListener__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
    return v
}
def NullInputMappingEventListener__clinit() : int64 {
    if ((NullInputMappingEventListener__sinit != 0l)) {
        return 0l
    }
    NullInputMappingEventListener__sinit = 1l
    Object__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0()
    return 0l
}
def NullInputMappingEventListener__initFields(var this : int64) : int64 {
    return 0l
}
def NullInputMappingEventListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullInputMappingEventListener__initFields(this)
}
def NullInputMappingEventListener__new_0() : int64 {
    NullInputMappingEventListener__clinit()
    var this : int64 = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
    NullInputMappingEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(var this : int64; var p_inputMappingEvent : int64) : int64 {
    var l_inputMappingEvent : int64 = p_inputMappingEvent
    return 0l
}
def NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    return 0l
}

