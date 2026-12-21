// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEventHandler extends BasicEventHandler
var DemoGameMidletEventHandler__sinit : int64 = 0l
var DemoGameMidletEventHandler__sv_gameKeyEventHandler : int64 = 0l
def DemoGameMidletEventHandler__sget_gameKeyEventHandler() : int64 {
    DemoGameMidletEventHandler__clinit()
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler
}
def DemoGameMidletEventHandler__sset_gameKeyEventHandler(var v : int64) : int64 {
    DemoGameMidletEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
}
def DemoGameMidletEventHandler__clinit() : int64 {
    if ((DemoGameMidletEventHandler__sinit != 0l)) {
        return 0l
    }
    DemoGameMidletEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
    return 0l
}
def DemoGameMidletEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def DemoGameMidletEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameMidletEventHandler__initFields(this)
    return 0l
}
def DemoGameMidletEventHandler__new_0() : int64 {
    DemoGameMidletEventHandler__clinit()
    var this : int64 = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
    DemoGameMidletEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoGameMidletEventHandler__s_getInstance_0() : int64 {
    DemoGameMidletEventHandler__clinit()
        return DemoGameMidletEventHandler__sget_gameKeyEventHandler()
}
def DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_demoGameMidletEventListener : int64 = l_eventListenerInterface
        jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

