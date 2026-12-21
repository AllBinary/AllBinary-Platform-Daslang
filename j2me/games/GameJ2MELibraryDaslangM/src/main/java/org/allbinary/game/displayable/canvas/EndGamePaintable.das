// jpackage org.allbinary.game.displayable.canvas
// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
var EndGamePaintable__sinit : int64 = 0l
def EndGamePaintable__clinit() : int64 {
    if ((EndGamePaintable__sinit != 0l)) {
        return 0l
    }
    EndGamePaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def EndGamePaintable__initFields(var this : int64) : int64 {
    return 0l
}
def EndGamePaintable__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EndGamePaintable__initFields(this)
        EndGamePaintable__uset_gameCanvas(this, l_gameCanvas)
    return 0l
}
def EndGamePaintable__new_1(var p_gameCanvas : int64) : int64 {
    EndGamePaintable__clinit()
    var this : int64 = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable)
    EndGamePaintable__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EndGamePaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

