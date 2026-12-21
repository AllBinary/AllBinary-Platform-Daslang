// jpackage org.allbinary.game.layer.hud.basic
// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
var VelocityWidget__sinit : int64 = 0l
def VelocityWidget__clinit() : int64 {
    if ((VelocityWidget__sinit != 0l)) {
        return 0l
    }
    VelocityWidget__sinit = 1l
    BasicHud__clinit()
    return 0l
}
def VelocityWidget__initFields(var this : int64) : int64 {
    VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(this, jr_arrayOf([32l, 107l, 109l, 47l, 104l]))
    if ((jexc != 0l)) {
        return 0l
    }
    VelocityWidget__uset_totalChars(this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    VelocityWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    VelocityWidget__uset_totalDigits(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    VelocityWidget__uset_offset(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    VelocityWidget__uset_offset2(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VelocityWidget__init_4(var this : int64; var p_powerOfTenVelocity : int64; var p_location : int64; var p_direction : int64; var p_basicColor : int64) : int64 {
    var l_powerOfTenVelocity : int64 = p_powerOfTenVelocity
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_basicColor : int64 = p_basicColor
        BasicHud__init_4(this, l_location, l_direction, 2l, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        VelocityWidget__initFields(this)
        VelocityWidget__uset_powerOfTenVelocity(this, l_powerOfTenVelocity)
        VelocityWidget__uset_maxVelocity(this, l_powerOfTenVelocity)
        VelocityWidget__uset_velocity(this, 0l)
        VelocityWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity))
        if ((jexc != 0l)) {
return 0l
}
        VelocityWidget__uset_updateMaxHeight(this, 14l)
    return 0l
}
def VelocityWidget__new_4(var p_powerOfTenVelocity : int64; var p_location : int64; var p_direction : int64; var p_basicColor : int64) : int64 {
    VelocityWidget__clinit()
    var this : int64 = jnew(jcid_VelocityWidget, jsize_VelocityWidget)
    VelocityWidget__init_4(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VelocityWidget__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        VelocityWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * (ji((ji((5l + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this)))) + 1l))))))
        if ((jexc != 0l)) {
return 0l
}
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        VelocityWidget__uset_offset(this, ji((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2l))))
        if ((jexc != 0l)) {
return 0l
}
        VelocityWidget__uset_offset2(this, ji((ji((VelocityWidget__uget_offset(this) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, VelocityWidget__uget_totalDigits(this)))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2l))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityWidget__m_get_0(var this : int64) : int64 {
        return VelocityWidget__uget_velocity(this)
}
def VelocityWidget__m_add_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_set_1__hI(this, ji((VelocityWidget__uget_velocity(this) + l_value)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityWidget__m_set_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        var l_lastVelocity : int64 = VelocityWidget__uget_velocity(this)
        VelocityWidget__uset_velocity(this, l_value)
        if (jt(jb((VelocityWidget__uget_velocity(this) > VelocityWidget__uget_maxVelocity(this))))) {
            VelocityWidget__uset_velocity(this, 0l)
        }
        if (jt(jb((l_lastVelocity != VelocityWidget__uget_velocity(this))))) {
            VelocityWidget__uset_string(this, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(this), ji((VelocityWidget__uget_velocity(this) * 18l))))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) {
                VelocityWidget__uset_totalDigits(this, ji((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)) + 1l)))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                VelocityWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            VelocityWidget__uset_myFontProcessor(this, VelocityWidget__uget_updateMyFontProcessor(this))
        }
    return 0l
}
def VelocityWidget__m_reduce_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_set_1__hI(this, ji((VelocityWidget__uget_velocity(this) - l_value)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityWidget__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        BasicHud__m_paintDXY_9__hOAIIAIIII(this, l_graphics, VelocityWidget__uget_string(this), 0l, VelocityWidget__uget_totalDigits(this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this), 0l, VelocityWidget__uget_totalChars(this), VelocityWidget__uget_offset2(this), VelocityWidget__uget_offset(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

