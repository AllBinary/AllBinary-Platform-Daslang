// jpackage org.allbinary.game.input
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerFireGameInputProcessor__sinit : int64 = 0l
def RTSPlayerFireGameInputProcessor__clinit() : int64 {
    if ((RTSPlayerFireGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    RTSPlayerFireGameInputProcessor__sinit = 1l
    RTSPlayerGameInputProcessor__clinit()
    return 0l
}
def RTSPlayerFireGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def RTSPlayerFireGameInputProcessor__init_1(var this : int64; var p_rtsPlayerGameInput : int64) : int64 {
    var l_rtsPlayerGameInput : int64 = p_rtsPlayerGameInput
        RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
        if ((jexc != 0l)) {
return 0l
}
        RTSPlayerFireGameInputProcessor__initFields(this)
    return 0l
}
def RTSPlayerFireGameInputProcessor__new_1(var p_rtsPlayerGameInput : int64) : int64 {
    RTSPlayerFireGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
    RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

