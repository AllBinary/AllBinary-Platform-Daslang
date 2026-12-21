// jpackage org.allbinary.game.displayable.canvas
// jclass BaseMenuBehavior extends Object
var BaseMenuBehavior__sinit : int64 = 0l
var BaseMenuBehavior__sv_instance : int64 = 0l
def BaseMenuBehavior__sget_instance() : int64 {
    BaseMenuBehavior__clinit()
    return BaseMenuBehavior__sv_instance
}
def BaseMenuBehavior__sset_instance(var v : int64) : int64 {
    BaseMenuBehavior__clinit()
    BaseMenuBehavior__sv_instance = v
    return v
}
def BaseMenuBehavior__clinit() : int64 {
    if ((BaseMenuBehavior__sinit != 0l)) {
        return 0l
    }
    BaseMenuBehavior__sinit = 1l
    Object__clinit()
    BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0()
    return 0l
}
def BaseMenuBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def BaseMenuBehavior__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseMenuBehavior__initFields(this)
}
def BaseMenuBehavior__new_0() : int64 {
    BaseMenuBehavior__clinit()
    var this : int64 = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
    BaseMenuBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseMenuBehavior__s_getInstance_0() : int64 {
    BaseMenuBehavior__clinit()
        return BaseMenuBehavior__sget_instance()
}
def BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(var this : int64; var p_allBinaryGameCanvas : int64; var p_displayChangeEvent : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    var l_displayChangeEvent : int64 = p_displayChangeEvent
    return 0l
}
def BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}
def BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0l
}

