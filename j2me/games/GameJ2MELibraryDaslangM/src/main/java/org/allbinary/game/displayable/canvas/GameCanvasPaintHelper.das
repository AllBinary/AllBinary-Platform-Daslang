// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
var GameCanvasPaintHelper__sinit : int64 = 0l
def GameCanvasPaintHelper__clinit() : int64 {
    if ((GameCanvasPaintHelper__sinit != 0l)) {
        return 0l
    }
    GameCanvasPaintHelper__sinit = 1l
    ProcessPaintable__clinit()
    return 0l
}
def GameCanvasPaintHelper__initFields(var this : int64) : int64 {
    return 0l
}
def GameCanvasPaintHelper__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    ProcessPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameCanvasPaintHelper__initFields(this)
        GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def GameCanvasPaintHelper__new_1(var p_gameCanvas : int64) : int64 {
    GameCanvasPaintHelper__clinit()
    var this : int64 = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
    GameCanvasPaintHelper__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameCanvasPaintHelper__m_process_0(var this : int64) : int64 {
    return 0l
}
def GameCanvasPaintHelper__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

