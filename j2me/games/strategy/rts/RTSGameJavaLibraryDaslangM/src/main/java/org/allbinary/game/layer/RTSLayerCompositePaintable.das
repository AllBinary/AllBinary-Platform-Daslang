// jpackage org.allbinary.game.layer
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
var RTSLayerCompositePaintable__sinit : int64 = 0l
def RTSLayerCompositePaintable__clinit() : int64 {
    if ((RTSLayerCompositePaintable__sinit != 0l)) {
        return 0l
    }
    RTSLayerCompositePaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def RTSLayerCompositePaintable__initFields(var this : int64) : int64 {
    RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str("Up: $"))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str("Down: $-"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayerCompositePaintable__init_1(var this : int64; var p_upgradableRTSLayerHudPaintable : int64) : int64 {
    var l_upgradableRTSLayerHudPaintable : int64 = p_upgradableRTSLayerHudPaintable
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerCompositePaintable__initFields(this)
        RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable)
    return 0l
}
def RTSLayerCompositePaintable__new_1(var p_upgradableRTSLayerHudPaintable : int64) : int64 {
    RTSLayerCompositePaintable__clinit()
    var this : int64 = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
    RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        if (jt(jm_isUpgradeable_0(l_rtsLayer))) {
            jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), ji(jm_getUpgradeCost_0(l_rtsLayer)))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_isDowngradeable_0(l_rtsLayer))) {
            jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RTSLayerCompositePaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(var this : int64; var p_upgradeCost : int64) : int64 {
    var l_upgradeCost : int64 = p_upgradeCost
        RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost)
    return 0l
}
def RTSLayerCompositePaintable__m_getUpgradeCost_0(var this : int64) : int64 {
        return RTSLayerCompositePaintable__uget_upgradeCost(this)
}
def RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(var this : int64; var p_downGradeCost : int64) : int64 {
    var l_downGradeCost : int64 = p_downGradeCost
        RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost)
    return 0l
}
def RTSLayerCompositePaintable__m_getDownGradeCost_0(var this : int64) : int64 {
        return RTSLayerCompositePaintable__uget_downGradeCost(this)
}

