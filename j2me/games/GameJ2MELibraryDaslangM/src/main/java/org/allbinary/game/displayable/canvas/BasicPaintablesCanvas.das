// jpackage org.allbinary.game.displayable.canvas
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
var BasicPaintablesCanvas__sinit : int64 = 0l
def BasicPaintablesCanvas__clinit() : int64 {
    if ((BasicPaintablesCanvas__sinit != 0l)) {
        return 0l
    }
    BasicPaintablesCanvas__sinit = 1l
    GameCommandCanvas__clinit()
    return 0l
}
def BasicPaintablesCanvas__initFields(var this : int64) : int64 {
    return 0l
}
def BasicPaintablesCanvas__init_4(var this : int64; var p_cmdListener : int64; var p_name : int64; var p_allBinaryGameLayerManager : int64; var p_paintableArray : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
    var l_name : int64 = p_name
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_paintableArray : int64 = p_paintableArray
        GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
        if ((jexc != 0l)) {
return 0l
}
        BasicPaintablesCanvas__initFields(this)
        BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray)
        BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPaintablesCanvas__new_4(var p_cmdListener : int64; var p_name : int64; var p_allBinaryGameLayerManager : int64; var p_paintableArray : int64) : int64 {
    BasicPaintablesCanvas__clinit()
    var this : int64 = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicPaintablesCanvas__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1l))
            var jfirst_N79104 : bool = true
            while (true) {
                if ((!jfirst_N79104)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N79104 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

