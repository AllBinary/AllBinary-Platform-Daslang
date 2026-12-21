// jpackage org.allbinary.game.input
// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapRightGameInputProcessor__sinit : int64 = 0l
def ScrollMapRightGameInputProcessor__clinit() : int64 {
    if ((ScrollMapRightGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    ScrollMapRightGameInputProcessor__sinit = 1l
    ScrollMapGameInputProcessor__clinit()
    return 0l
}
def ScrollMapRightGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollMapRightGameInputProcessor__init_1(var this : int64; var p_scrollMapPlayerGameInput : int64) : int64 {
    var l_scrollMapPlayerGameInput : int64 = p_scrollMapPlayerGameInput
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
        if ((jexc != 0l)) {
return 0l
}
        ScrollMapRightGameInputProcessor__initFields(this)
    return 0l
}
def ScrollMapRightGameInputProcessor__new_1(var p_scrollMapPlayerGameInput : int64) : int64 {
    ScrollMapRightGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
    ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_allbinaryLayerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

