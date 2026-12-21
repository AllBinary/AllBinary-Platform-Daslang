// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
var CapitalEventHandler__sinit : int64 = 0l
def CapitalEventHandler__clinit() : int64 {
    if ((CapitalEventHandler__sinit != 0l)) {
        return 0l
    }
    CapitalEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    return 0l
}
def CapitalEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def CapitalEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CapitalEventHandler__initFields(this)
    return 0l
}
def CapitalEventHandler__new_0() : int64 {
    CapitalEventHandler__clinit()
    var this : int64 = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    CapitalEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_capitalEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

