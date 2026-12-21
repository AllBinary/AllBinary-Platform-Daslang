// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasNonBotPaintable extends Paintable
// jfield GameCanvasNonBotPaintable gameCanvas
var GameCanvasNonBotPaintable__sinit : int64 = 0l
def GameCanvasNonBotPaintable__clinit() : int64 {
    if ((GameCanvasNonBotPaintable__sinit != 0l)) {
        return 0l
    }
    GameCanvasNonBotPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def GameCanvasNonBotPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def GameCanvasNonBotPaintable__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasNonBotPaintable__initFields(this)
        GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def GameCanvasNonBotPaintable__new_1(var p_gameCanvas : int64) : int64 {
    GameCanvasNonBotPaintable__clinit()
    var this : int64 = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
    GameCanvasNonBotPaintable__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

