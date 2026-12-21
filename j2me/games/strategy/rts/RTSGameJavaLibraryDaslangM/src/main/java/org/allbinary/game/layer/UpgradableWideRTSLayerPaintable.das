// jpackage org.allbinary.game.layer
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
var UpgradableWideRTSLayerPaintable__sinit : int64 = 0l
def UpgradableWideRTSLayerPaintable__clinit() : int64 {
    if ((UpgradableWideRTSLayerPaintable__sinit != 0l)) {
        return 0l
    }
    UpgradableWideRTSLayerPaintable__sinit = 1l
    RTSLayerCompositePaintable__clinit()
    return 0l
}
def UpgradableWideRTSLayerPaintable__initFields(var this : int64) : int64 {
    UpgradableWideRTSLayerPaintable__uset_cost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpgradableWideRTSLayerPaintable__init_1(var this : int64; var p_upgradableRTSLayerHudPaintable : int64) : int64 {
    var l_upgradableRTSLayerHudPaintable : int64 = p_upgradableRTSLayerHudPaintable
        RTSLayerCompositePaintable__init_1(this, l_upgradableRTSLayerHudPaintable)
        if ((jexc != 0l)) {
return 0l
}
        UpgradableWideRTSLayerPaintable__initFields(this)
    return 0l
}
def UpgradableWideRTSLayerPaintable__new_1(var p_upgradableRTSLayerHudPaintable : int64) : int64 {
    UpgradableWideRTSLayerPaintable__clinit()
    var this : int64 = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
    UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this, l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_setCost_1__hS(this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpgradableWideRTSLayerPaintable__m_setCost_1__pS(var this : int64; var p_cost : int64) : int64 {
    var l_cost : int64 = p_cost
        UpgradableWideRTSLayerPaintable__uset_cost(this, l_cost)
    return 0l
}
def UpgradableWideRTSLayerPaintable__m_getCost_0(var this : int64) : int64 {
        return UpgradableWideRTSLayerPaintable__uget_cost(this)
}

