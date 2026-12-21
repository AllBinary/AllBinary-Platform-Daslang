// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEventHandler extends BasicEventHandler
var InputMappingEventHandler__sinit : int64 = 0l
var InputMappingEventHandler__sv_gameKeyEventHandler : int64 = 0l
def InputMappingEventHandler__sget_gameKeyEventHandler() : int64 {
    InputMappingEventHandler__clinit()
    return InputMappingEventHandler__sv_gameKeyEventHandler
}
def InputMappingEventHandler__sset_gameKeyEventHandler(var v : int64) : int64 {
    InputMappingEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = v
    return v
}
def InputMappingEventHandler__clinit() : int64 {
    if ((InputMappingEventHandler__sinit != 0l)) {
        return 0l
    }
    InputMappingEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
    return 0l
}
def InputMappingEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def InputMappingEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputMappingEventHandler__initFields(this)
    return 0l
}
def InputMappingEventHandler__new_0() : int64 {
    InputMappingEventHandler__clinit()
    var this : int64 = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
    InputMappingEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputMappingEventHandler__s_getInstance_0() : int64 {
    InputMappingEventHandler__clinit()
        return InputMappingEventHandler__sget_gameKeyEventHandler()
}
def InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_inputMappingEventListenerInterface : int64 = l_eventListenerInterface
        jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

