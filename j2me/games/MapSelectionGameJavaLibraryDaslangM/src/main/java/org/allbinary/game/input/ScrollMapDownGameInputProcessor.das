// jpackage org.allbinary.game.input
// jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapDownGameInputProcessor__sinit : int64 = 0l
def ScrollMapDownGameInputProcessor__clinit() : int64 {
    if ((ScrollMapDownGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    ScrollMapDownGameInputProcessor__sinit = 1l
    ScrollMapGameInputProcessor__clinit()
    return 0l
}
def ScrollMapDownGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollMapDownGameInputProcessor__init_1(var this : int64; var p_scrollMapPlayerGameInput : int64) : int64 {
    var l_scrollMapPlayerGameInput : int64 = p_scrollMapPlayerGameInput
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
        if ((jexc != 0l)) {
return 0l
}
        ScrollMapDownGameInputProcessor__initFields(this)
    return 0l
}
def ScrollMapDownGameInputProcessor__new_1(var p_scrollMapPlayerGameInput : int64) : int64 {
    ScrollMapDownGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor)
    ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

