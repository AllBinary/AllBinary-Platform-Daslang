// jpackage org.allbinary.game.input
// jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapLeftGameInputProcessor__sinit : int64 = 0l
def ScrollMapLeftGameInputProcessor__clinit() : int64 {
    if ((ScrollMapLeftGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    ScrollMapLeftGameInputProcessor__sinit = 1l
    ScrollMapGameInputProcessor__clinit()
    return 0l
}
def ScrollMapLeftGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollMapLeftGameInputProcessor__init_1(var this : int64; var p_scrollMapPlayerGameInput : int64) : int64 {
    var l_scrollMapPlayerGameInput : int64 = p_scrollMapPlayerGameInput
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
        if ((jexc != 0l)) {
return 0l
}
        ScrollMapLeftGameInputProcessor__initFields(this)
    return 0l
}
def ScrollMapLeftGameInputProcessor__new_1(var p_scrollMapPlayerGameInput : int64) : int64 {
    ScrollMapLeftGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor)
    ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

