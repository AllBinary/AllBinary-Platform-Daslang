// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
var HighScoresCanvasInputProcessor__sinit : int64 = 0l
def HighScoresCanvasInputProcessor__clinit() : int64 {
    if ((HighScoresCanvasInputProcessor__sinit != 0l)) {
        return 0l
    }
    HighScoresCanvasInputProcessor__sinit = 1l
    PlayerGameInput__clinit()
    return 0l
}
def HighScoresCanvasInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def HighScoresCanvasInputProcessor__init_1(var this : int64; var p_highScoresCanvas : int64) : int64 {
    var l_highScoresCanvas : int64 = p_highScoresCanvas
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        HighScoresCanvasInputProcessor__initFields(this)
        HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas)
    return 0l
}
def HighScoresCanvasInputProcessor__new_1(var p_highScoresCanvas : int64) : int64 {
    HighScoresCanvasInputProcessor__clinit()
    var this : int64 = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
    HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresCanvasInputProcessor__m_open_0(var this : int64) : int64 {
    return 0l
}
def HighScoresCanvasInputProcessor__m_close_0(var this : int64) : int64 {
    return 0l
}
def HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_gameKeyEvent : int64) : int64 {
    var l_gameKeyEvent : int64 = p_gameKeyEvent
        PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(var this : int64) : int64 {
        return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this)
}

