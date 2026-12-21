// jpackage org.allbinary.game.input
// jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerRightGameInputProcessor__sinit : int64 = 0l
def RTSPlayerRightGameInputProcessor__clinit() : int64 {
    if ((RTSPlayerRightGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    RTSPlayerRightGameInputProcessor__sinit = 1l
    RTSPlayerGameInputProcessor__clinit()
    return 0l
}
def RTSPlayerRightGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def RTSPlayerRightGameInputProcessor__init_1(var this : int64; var p_rtsPlayerGameInput : int64) : int64 {
    var l_rtsPlayerGameInput : int64 = p_rtsPlayerGameInput
        RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
        if ((jexc != 0l)) {
return 0l
}
        RTSPlayerRightGameInputProcessor__initFields(this)
    return 0l
}
def RTSPlayerRightGameInputProcessor__new_1(var p_rtsPlayerGameInput : int64) : int64 {
    RTSPlayerRightGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
    RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

