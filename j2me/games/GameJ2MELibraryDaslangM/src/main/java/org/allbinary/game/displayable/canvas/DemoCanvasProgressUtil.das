// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasProgressUtil extends Object
var DemoCanvasProgressUtil__sinit : int64 = 0l
def DemoCanvasProgressUtil__clinit() : int64 {
    if ((DemoCanvasProgressUtil__sinit != 0l)) {
        return 0l
    }
    DemoCanvasProgressUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def DemoCanvasProgressUtil__initFields(var this : int64) : int64 {
    return 0l
}
def DemoCanvasProgressUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DemoCanvasProgressUtil__initFields(this)
}
def DemoCanvasProgressUtil__new_0() : int64 {
    DemoCanvasProgressUtil__clinit()
    var this : int64 = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
    DemoCanvasProgressUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoCanvasProgressUtil__s_showProgress_1__pO(var p_demoCanvas : int64) : int64 {
    DemoCanvasProgressUtil__clinit()
    var l_demoCanvas : int64 = p_demoCanvas
        DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(var p_demoCanvas : int64; var p_background : int64) : int64 {
    DemoCanvasProgressUtil__clinit()
    var l_demoCanvas : int64 = p_demoCanvas
    var l_background : int64 = p_background
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_startBackground_1__hZ(l_progressCanvas, l_background)
        if ((jexc != 0l)) {
return 0l
}
        var l_paintableArray : int64 = jr_newArray(2l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_paintableArray, 0l, l_progressCanvas)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_paintableArray, 1l, jm_getDefaultPaintableInterface_0(l_demoCanvas))
        if ((jexc != 0l)) {
return 0l
}
        jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

