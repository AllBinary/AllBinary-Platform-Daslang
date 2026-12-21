// jpackage org.allbinary.game.layer
// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
var SelectionHudPaintable__sinit : int64 = 0l
def SelectionHudPaintable__clinit() : int64 {
    if ((SelectionHudPaintable__sinit != 0l)) {
        return 0l
    }
    SelectionHudPaintable__sinit = 1l
    InitUpdatePaintable__clinit()
    return 0l
}
def SelectionHudPaintable__initFields(var this : int64) : int64 {
    SelectionHudPaintable__uset_y(this, ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17l)))
    if ((jexc != 0l)) {
        return 0l
    }
    SelectionHudPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    SelectionHudPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    SelectionHudPaintable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    SelectionHudPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    SelectionHudPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SelectionHudPaintable__init_0(var this : int64) : int64 {
    InitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SelectionHudPaintable__initFields(this)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        SelectionHudPaintable__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectionHudPaintable__new_0() : int64 {
    SelectionHudPaintable__clinit()
    var this : int64 = jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable)
    SelectionHudPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_commonButtons : int64 = CommonButtons__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHeight_1__hU(this, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getHeight_0(l_font))))
        if ((jexc != 0l)) {
return 0l
}
        SelectionHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectionHudPaintable__m_update_0(var this : int64) : int64 {
        var l_commonButtons : int64 = CommonButtons__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_touchButtonLocationHelper : int64 = TouchButtonLocationHelper__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfoSingleton : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        SelectionHudPaintable__uset_x(this, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))))
        if ((jexc != 0l)) {
return 0l
}
        SelectionHudPaintable__uset_textX(this, ji((jm_getX_0(this) + 4l)))
        if ((jexc != 0l)) {
return 0l
}
        SelectionHudPaintable__uset_width(this, ji((jm_getLastWidth_0(l_displayInfoSingleton) - ji((jm_getX_0(this) * 2l)))))
        if ((jexc != 0l)) {
return 0l
}
        SelectionHudPaintable__uset_imageX(this, ji((ji((jm_getWidth_0(this) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))) - 10l)))
        if ((jexc != 0l)) {
return 0l
}
        SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this))
    return 0l
}
def SelectionHudPaintable__m_updateSelectionInfo_0(var this : int64) : int64 {
    return 0l
}
def SelectionHudPaintable__m_updateInfo_0(var this : int64) : int64 {
    return 0l
}
def SelectionHudPaintable__m_getPrimitiveLongUtil_0(var this : int64) : int64 {
        return SelectionHudPaintable__uget_primitiveLongUtil(this)
}
def SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        SelectionHudPaintable__uset_animationInterface(this, l_animationInterface)
    return 0l
}
def SelectionHudPaintable__m_getAnimationInterface_0(var this : int64) : int64 {
        return SelectionHudPaintable__uget_animationInterface(this)
}
def SelectionHudPaintable__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        SelectionHudPaintable__uset_name(this, l_name)
    return 0l
}
def SelectionHudPaintable__m_getName_0(var this : int64) : int64 {
        return SelectionHudPaintable__uget_name(this)
}
def SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        SelectionHudPaintable__uset_basicColor(this, l_basicColor)
        jm_setColor_1__hI(this, jm_intValue_0(l_basicColor))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectionHudPaintable__m_getBasicColorP_0(var this : int64) : int64 {
        return SelectionHudPaintable__uget_basicColor(this)
}
def SelectionHudPaintable__m_setColor_1__pI(var this : int64; var p_color : int64) : int64 {
    var l_color : int64 = p_color
        SelectionHudPaintable__uset_color(this, l_color)
    return 0l
}
def SelectionHudPaintable__m_getColor_0(var this : int64) : int64 {
        return SelectionHudPaintable__uget_color(this)
}
def SelectionHudPaintable__m_getWidth_0(var this : int64) : int64 {
        return SelectionHudPaintable__uget_width(this)
}
def SelectionHudPaintable__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        SelectionHudPaintable__uset_height(this, l_height)
    return 0l
}
def SelectionHudPaintable__m_getHeight_0(var this : int64) : int64 {
        return SelectionHudPaintable__uget_height(this)
}
def SelectionHudPaintable__m_getX_0(var this : int64) : int64 {
        return SelectionHudPaintable__uget_x(this)
}
def SelectionHudPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(SelectionHudPaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, SelectionHudPaintable__uget_backgroundColor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawRect_4__hIIII(l_graphics, jm_getX_0(this), SelectionHudPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, jm_getName_0(this), SelectionHudPaintable__uget_textX(this), SelectionHudPaintable__uget_y(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

