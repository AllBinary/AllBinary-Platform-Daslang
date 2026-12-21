// jpackage org.allbinary.game.layer.item
// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
var RTSLayerTextAnimation__sinit : int64 = 0l
def RTSLayerTextAnimation__clinit() : int64 {
    if ((RTSLayerTextAnimation__sinit != 0l)) {
        return 0l
    }
    RTSLayerTextAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def RTSLayerTextAnimation__initFields(var this : int64) : int64 {
    RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerTextAnimation__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayerTextAnimation__init_2(var this : int64; var p_text : int64; var p_image : int64) : int64 {
    var l_text : int64 = p_text
    var l_image : int64 = p_image
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RTSLayerTextAnimation__initFields(this)
        RTSLayerTextAnimation__uset_text(this, l_text)
        RTSLayerTextAnimation__uset_image(this, l_image)
    return 0l
}
def RTSLayerTextAnimation__new_2(var p_text : int64; var p_image : int64) : int64 {
    RTSLayerTextAnimation__clinit()
    var this : int64 = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
    RTSLayerTextAnimation__init_2(this, p_text, p_image)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        var l_adjustedCostY : int64 = ji((jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ji((l_y + l_adjustedCostY)), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

