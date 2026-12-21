// jpackage org.allbinary.game.displayable.canvas
// jclass InGameMenuBehavior extends BaseMenuBehavior
var InGameMenuBehavior__sinit : int64 = 0l
var InGameMenuBehavior__sv_instanceC : int64 = 0l
def InGameMenuBehavior__sget_instanceC() : int64 {
    InGameMenuBehavior__clinit()
    return InGameMenuBehavior__sv_instanceC
}
def InGameMenuBehavior__sset_instanceC(var v : int64) : int64 {
    InGameMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC = v
    return v
}
def InGameMenuBehavior__clinit() : int64 {
    if ((InGameMenuBehavior__sinit != 0l)) {
        return 0l
    }
    InGameMenuBehavior__sinit = 1l
    BaseMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0()
    return 0l
}
def InGameMenuBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def InGameMenuBehavior__init_0(var this : int64) : int64 {
    BaseMenuBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InGameMenuBehavior__initFields(this)
}
def InGameMenuBehavior__new_0() : int64 {
    InGameMenuBehavior__clinit()
    var this : int64 = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
    InGameMenuBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InGameMenuBehavior__s_getInstance_0() : int64 {
    InGameMenuBehavior__clinit()
        return InGameMenuBehavior__sget_instanceC()
}
def InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(var this : int64; var p_allBinaryGameCanvas : int64; var p_displayChangeEvent : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    var l_displayChangeEvent : int64 = p_displayChangeEvent
        jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_initMenu2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_initMenu2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_popupMenu2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_closeMenu2_0(l_allBinaryGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

