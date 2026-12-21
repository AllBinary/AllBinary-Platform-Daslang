// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEventHandler extends BasicEventHandler
var GameInitializedEventHandler__sinit : int64 = 0l
var GameInitializedEventHandler__sv_gameKeyEventHandler : int64 = 0l
def GameInitializedEventHandler__sget_gameKeyEventHandler() : int64 {
    GameInitializedEventHandler__clinit()
    return GameInitializedEventHandler__sv_gameKeyEventHandler
}
def GameInitializedEventHandler__sset_gameKeyEventHandler(var v : int64) : int64 {
    GameInitializedEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler = v
    return v
}
def GameInitializedEventHandler__clinit() : int64 {
    if ((GameInitializedEventHandler__sinit != 0l)) {
        return 0l
    }
    GameInitializedEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
    return 0l
}
def GameInitializedEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def GameInitializedEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameInitializedEventHandler__initFields(this)
    return 0l
}
def GameInitializedEventHandler__new_0() : int64 {
    GameInitializedEventHandler__clinit()
    var this : int64 = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
    GameInitializedEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInitializedEventHandler__s_getInstance_0() : int64 {
    GameInitializedEventHandler__clinit()
        return GameInitializedEventHandler__sget_gameKeyEventHandler()
}
def GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_gameInitializedListenerInterface : int64 = (l_eventListenerInterface)
        jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

