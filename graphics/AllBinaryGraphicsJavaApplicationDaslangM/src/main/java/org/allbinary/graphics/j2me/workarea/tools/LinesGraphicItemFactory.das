// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
var LinesGraphicItemFactory__sinit : int64 = 0l
def LinesGraphicItemFactory__clinit() : int64 {
    if ((LinesGraphicItemFactory__sinit != 0l)) {
        return 0l
    }
    LinesGraphicItemFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def LinesGraphicItemFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LinesGraphicItemFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LinesGraphicItemFactory__initFields(this)
}
def LinesGraphicItemFactory__new_0() : int64 {
    LinesGraphicItemFactory__clinit()
    var this : int64 = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory)
    LinesGraphicItemFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel(var this : int64; var p_canvasJPanel : int64) : int64 {
    var l_canvasJPanel : int64 = p_canvasJPanel
        return LinesGraphicItem__new_0()
}

