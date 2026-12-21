// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
var SelectionToolFactory__sinit : int64 = 0l
def SelectionToolFactory__clinit() : int64 {
    if ((SelectionToolFactory__sinit != 0l)) {
        return 0l
    }
    SelectionToolFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def SelectionToolFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SelectionToolFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SelectionToolFactory__initFields(this)
}
def SelectionToolFactory__new_0() : int64 {
    SelectionToolFactory__clinit()
    var this : int64 = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory)
    SelectionToolFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel(var this : int64; var p_canvasJPanel : int64) : int64 {
    var l_canvasJPanel : int64 = p_canvasJPanel
        return SelectionTool__new_1(l_canvasJPanel)
}

