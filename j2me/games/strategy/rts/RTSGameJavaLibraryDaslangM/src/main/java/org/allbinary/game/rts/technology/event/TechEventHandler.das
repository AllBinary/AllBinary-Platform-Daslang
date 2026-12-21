// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
var TechEventHandler__sinit : int64 = 0l
var TechEventHandler__sv_eventHandler : int64 = 0l
def TechEventHandler__sget_eventHandler() : int64 {
    TechEventHandler__clinit()
    return TechEventHandler__sv_eventHandler
}
def TechEventHandler__sset_eventHandler(var v : int64) : int64 {
    TechEventHandler__clinit()
    TechEventHandler__sv_eventHandler = v
    return v
}
def TechEventHandler__clinit() : int64 {
    if ((TechEventHandler__sinit != 0l)) {
        return 0l
    }
    TechEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
    return 0l
}
def TechEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def TechEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TechEventHandler__initFields(this)
    return 0l
}
def TechEventHandler__new_0() : int64 {
    TechEventHandler__clinit()
    var this : int64 = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
    TechEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TechEventHandler__s_getInstance_0() : int64 {
    TechEventHandler__clinit()
        return TechEventHandler__sget_eventHandler()
}
def TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_techEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

