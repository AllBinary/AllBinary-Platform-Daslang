// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
var PreGameSelectorPaintable__sinit : int64 = 0l
def PreGameSelectorPaintable__clinit() : int64 {
    if ((PreGameSelectorPaintable__sinit != 0l)) {
        return 0l
    }
    PreGameSelectorPaintable__sinit = 1l
    InitUpdatePaintable__clinit()
    return 0l
}
def PreGameSelectorPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def PreGameSelectorPaintable__init_2(var this : int64; var p_title : int64; var p_preGameScrollSelectionForm : int64) : int64 {
    var l_title : int64 = p_title
    var l_preGameScrollSelectionForm : int64 = p_preGameScrollSelectionForm
    InitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PreGameSelectorPaintable__initFields(this)
        PreGameSelectorPaintable__uset_title(this, l_title)
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0l))
        if ((jexc != 0l)) {
return 0l
}
        PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm)
    return 0l
}
def PreGameSelectorPaintable__new_2(var p_title : int64; var p_preGameScrollSelectionForm : int64) : int64 {
    PreGameSelectorPaintable__clinit()
    var this : int64 = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreGameSelectorPaintable__m_update_0(var this : int64) : int64 {
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PreGameSelectorPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PreGameSelectorPaintable__m_getPreGameSelectionForm_0(var this : int64) : int64 {
        return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this)
}

