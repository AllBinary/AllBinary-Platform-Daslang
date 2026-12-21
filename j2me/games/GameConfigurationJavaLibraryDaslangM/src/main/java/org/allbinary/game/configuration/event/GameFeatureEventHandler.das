// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEventHandler extends BasicEventHandler
var GameFeatureEventHandler__sinit : int64 = 0l
var GameFeatureEventHandler__sv_gameKeyEventHandler : int64 = 0l
def GameFeatureEventHandler__sget_gameKeyEventHandler() : int64 {
    GameFeatureEventHandler__clinit()
    return GameFeatureEventHandler__sv_gameKeyEventHandler
}
def GameFeatureEventHandler__sset_gameKeyEventHandler(var v : int64) : int64 {
    GameFeatureEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = v
    return v
}
def GameFeatureEventHandler__clinit() : int64 {
    if ((GameFeatureEventHandler__sinit != 0l)) {
        return 0l
    }
    GameFeatureEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
    return 0l
}
def GameFeatureEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def GameFeatureEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureEventHandler__initFields(this)
    return 0l
}
def GameFeatureEventHandler__new_0() : int64 {
    GameFeatureEventHandler__clinit()
    var this : int64 = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
    GameFeatureEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFeatureEventHandler__s_getInstance_0() : int64 {
    GameFeatureEventHandler__clinit()
        return GameFeatureEventHandler__sget_gameKeyEventHandler()
}
def GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_gameFeatureListenerInterface : int64 = (l_eventListenerInterface)
        jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

