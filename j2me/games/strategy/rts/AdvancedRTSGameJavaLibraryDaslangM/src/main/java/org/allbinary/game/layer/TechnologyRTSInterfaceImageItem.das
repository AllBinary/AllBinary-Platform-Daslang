// jpackage org.allbinary.game.layer
// jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
// jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
var TechnologyRTSInterfaceImageItem__sinit : int64 = 0l
def TechnologyRTSInterfaceImageItem__clinit() : int64 {
    if ((TechnologyRTSInterfaceImageItem__sinit != 0l)) {
        return 0l
    }
    TechnologyRTSInterfaceImageItem__sinit = 1l
    ABCustomImageItem__clinit()
    return 0l
}
def TechnologyRTSInterfaceImageItem__initFields(var this : int64) : int64 {
    TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000l))
    if ((jexc != 0l)) {
        return 0l
    }
    TechnologyRTSInterfaceImageItem__uset_LEVEL(this, jr_str("Level"))
    if ((jexc != 0l)) {
        return 0l
    }
    TechnologyRTSInterfaceImageItem__uset_COST(this, jr_str("Cost"))
    if ((jexc != 0l)) {
        return 0l
    }
    TechnologyRTSInterfaceImageItem__uset_DOLLAR(this, jr_str("$"))
    if ((jexc != 0l)) {
        return 0l
    }
    TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TechnologyRTSInterfaceImageItem__init_6(var this : int64; var p_label : int64; var p_img : int64; var p_layout : int64; var p_altText : int64; var p_basicColor : int64; var p_rtsInterface : int64) : int64 {
    var l_label : int64 = p_label
    var l_img : int64 = p_img
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_basicColor : int64 = p_basicColor
    var l_rtsInterface : int64 = p_rtsInterface
        ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0l)
        if ((jexc != 0l)) {
return 0l
}
        TechnologyRTSInterfaceImageItem__initFields(this)
        TechnologyRTSInterfaceImageItem__uset_rtsInterface(this, l_rtsInterface)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TechnologyRTSInterfaceImageItem__new_6(var p_label : int64; var p_img : int64; var p_layout : int64; var p_altText : int64; var p_basicColor : int64; var p_rtsInterface : int64) : int64 {
    TechnologyRTSInterfaceImageItem__clinit()
    var this : int64 = jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem)
    TechnologyRTSInterfaceImageItem__init_6(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_fontHeight : int64 = jm_getHeight_0(l_font)
        if ((jexc != 0l)) {
return 0l
}
        var l_imageHeight : int64 = 0l
        var l_image : int64 = jm_getImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) {
            l_imageHeight = jm_getHeight_0(l_image)
            if ((jexc != 0l)) {
return 0l
}
        }
        TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(this, ji((ji((ji((0l - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - (ji((3l * l_fontHeight))))))
        TechnologyRTSInterfaceImageItem__uset_adjustedCostY(this, ji((ji((ji((0l - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - (ji((2l * l_fontHeight))))))
        TechnologyRTSInterfaceImageItem__uset_adjustedCostX(this, ji((2l + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(this)) * (ji((l_fontHeight - 1l)))))))))
        if ((jexc != 0l)) {
return 0l
}
        TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(this, ji((ji((ji((0l - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - l_fontHeight)))
        TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(this, ji((2l + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(this)) * (ji((l_fontHeight - 1l)))))))))
        if ((jexc != 0l)) {
return 0l
}
        TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TechnologyRTSInterfaceImageItem__m_getRtsInterface_0(var this : int64) : int64 {
        return TechnologyRTSInterfaceImageItem__uget_rtsInterface(this)
}
def TechnologyRTSInterfaceImageItem__m_update_0(var this : int64) : int64 {
        TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getUpgradeCost_0(jm_getRtsInterface_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getLevel_0(jm_getRtsInterface_0(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_process_1__hO__xGraphics(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        var l_xa : int64 = ji((l_x + 2l))
        jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this))), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this))), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(this), 0l, TechnologyRTSInterfaceImageItem__uget_costLength(this), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(this))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this))), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this))), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(this), 0l, TechnologyRTSInterfaceImageItem__uget_levelLength(this), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this))), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

