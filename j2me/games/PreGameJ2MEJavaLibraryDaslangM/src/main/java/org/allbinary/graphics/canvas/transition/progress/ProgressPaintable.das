// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
var ProgressPaintable__sinit : int64 = 0l
def ProgressPaintable__clinit() : int64 {
    if ((ProgressPaintable__sinit != 0l)) {
        return 0l
    }
    ProgressPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def ProgressPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def ProgressPaintable__init_1(var this : int64; var p_progressCanvas : int64) : int64 {
    var l_progressCanvas : int64 = p_progressCanvas
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProgressPaintable__initFields(this)
        ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
    return 0l
}
def ProgressPaintable__new_1(var p_progressCanvas : int64) : int64 {
    ProgressPaintable__clinit()
    var this : int64 = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this, p_progressCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProgressPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

