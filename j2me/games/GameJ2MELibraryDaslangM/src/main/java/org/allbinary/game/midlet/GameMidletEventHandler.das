// jpackage org.allbinary.game.midlet
// jclass GameMidletEventHandler extends BasicEventHandler
var GameMidletEventHandler__sinit : int64 = 0l
var GameMidletEventHandler__sv_gameKeyEventHandler : int64 = 0l
def GameMidletEventHandler__sget_gameKeyEventHandler() : int64 {
    GameMidletEventHandler__clinit()
    return GameMidletEventHandler__sv_gameKeyEventHandler
}
def GameMidletEventHandler__sset_gameKeyEventHandler(var v : int64) : int64 {
    GameMidletEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
}
def GameMidletEventHandler__clinit() : int64 {
    if ((GameMidletEventHandler__sinit != 0l)) {
        return 0l
    }
    GameMidletEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0()
    return 0l
}
def GameMidletEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def GameMidletEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameMidletEventHandler__initFields(this)
    return 0l
}
def GameMidletEventHandler__new_0() : int64 {
    GameMidletEventHandler__clinit()
    var this : int64 = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
    GameMidletEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameMidletEventHandler__s_getInstance_0() : int64 {
    GameMidletEventHandler__clinit()
        return GameMidletEventHandler__sget_gameKeyEventHandler()
}
def GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_gameMidletEventListener : int64 = l_eventListenerInterface
        jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

