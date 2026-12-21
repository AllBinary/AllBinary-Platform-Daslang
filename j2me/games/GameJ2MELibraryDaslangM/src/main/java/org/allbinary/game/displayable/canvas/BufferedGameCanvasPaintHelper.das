// jpackage org.allbinary.game.displayable.canvas
// jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
// jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
var BufferedGameCanvasPaintHelper__sinit : int64 = 0l
var BufferedGameCanvasPaintHelper__sv_MAX_IMAGES : int64 = 0l
def BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() : int64 {
    BufferedGameCanvasPaintHelper__clinit()
    return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
}
def BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(var v : int64) : int64 {
    BufferedGameCanvasPaintHelper__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
    return v
}
def BufferedGameCanvasPaintHelper__clinit() : int64 {
    if ((BufferedGameCanvasPaintHelper__sinit != 0l)) {
        return 0l
    }
    BufferedGameCanvasPaintHelper__sinit = 1l
    ProcessPaintable__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4l
    return 0l
}
def BufferedGameCanvasPaintHelper__initFields(var this : int64) : int64 {
    BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1l)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BufferedGameCanvasPaintHelper__init_1(var this : int64; var p_gameCanvas : int64) : int64 {
    var l_gameCanvas : int64 = p_gameCanvas
    ProcessPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedGameCanvasPaintHelper__initFields(this)
        jthrow(Exception__new_1(jr_str("No Longer Used")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BufferedGameCanvasPaintHelper__new_1(var p_gameCanvas : int64) : int64 {
    BufferedGameCanvasPaintHelper__clinit()
    var this : int64 = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
    BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedGameCanvasPaintHelper__m_process_0(var this : int64) : int64 {
        var l_myCanvas : int64 = (BufferedGameCanvasPaintHelper__uget_gameCanvas(this))
        jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0l, 0l, BufferedGameCanvasPaintHelper__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

