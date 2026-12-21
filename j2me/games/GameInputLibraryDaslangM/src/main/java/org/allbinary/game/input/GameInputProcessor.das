// jpackage org.allbinary.game.input
// jclass GameInputProcessor extends Object
var GameInputProcessor__sinit : int64 = 0l
var GameInputProcessor__sv_instance : int64 = 0l
def GameInputProcessor__sget_instance() : int64 {
    GameInputProcessor__clinit()
    return GameInputProcessor__sv_instance
}
def GameInputProcessor__sset_instance(var v : int64) : int64 {
    GameInputProcessor__clinit()
    GameInputProcessor__sv_instance = v
    return v
}
def GameInputProcessor__clinit() : int64 {
    if ((GameInputProcessor__sinit != 0l)) {
        return 0l
    }
    GameInputProcessor__sinit = 1l
    Object__clinit()
    GameInputProcessor__sv_instance = GameInputProcessor__new_0()
    return 0l
}
def GameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def GameInputProcessor__s_getInstance_0() : int64 {
    GameInputProcessor__clinit()
        return GameInputProcessor__sget_instance()
}
def GameInputProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputProcessor__initFields(this)
    return 0l
}
def GameInputProcessor__new_0() : int64 {
    GameInputProcessor__clinit()
    var this : int64 = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
    GameInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64; var p_analogValue : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_analogValue : int64 = p_analogValue
    return 0l
}
def GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(var this : int64; var p_allbinaryLayerManager : int64; var p_keyAsInteger : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_keyAsInteger : int64 = p_keyAsInteger
    return 0l
}
def GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(var this : int64; var p_allbinaryLayerManager : int64; var p_keyAsInteger : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_keyAsInteger : int64 = p_keyAsInteger
    return 0l
}

