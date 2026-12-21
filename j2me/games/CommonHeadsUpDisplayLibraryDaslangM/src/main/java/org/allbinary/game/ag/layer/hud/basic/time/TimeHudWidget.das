// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
var TimeHudWidget__sinit : int64 = 0l
def TimeHudWidget__clinit() : int64 {
    if ((TimeHudWidget__sinit != 0l)) {
        return 0l
    }
    TimeHudWidget__sinit = 1l
    BasicHud__clinit()
    return 0l
}
def TimeHudWidget__initFields(var this : int64) : int64 {
    TimeHudWidget__uset_TIME_STRING(this, jr_str("Time "))
    if ((jexc != 0l)) {
        return 0l
    }
    TimeHudWidget__uset_TIME_CHAR_ARRAY(this, jr_arrayOf([84l, 105l, 109l, 101l, 32l]))
    if ((jexc != 0l)) {
        return 0l
    }
    TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TimeHudWidget__uset_totalDigits(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TimeHudWidget__s_getInstance_4__pIIOO(var p_location : int64; var p_direction : int64; var p_basicColor : int64; var p_timer : int64) : int64 {
    TimeHudWidget__clinit()
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_basicColor : int64 = p_basicColor
    var l_timer : int64 = p_timer
        return TimeHudWidget__new_5(l_location, l_direction, 2l, l_basicColor, l_timer)
}
def TimeHudWidget__init_5(var this : int64; var p_location : int64; var p_direction : int64; var p_bufferZone : int64; var p_basicColor : int64; var p_timer : int64) : int64 {
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_bufferZone : int64 = p_bufferZone
    var l_basicColor : int64 = p_basicColor
    var l_timer : int64 = p_timer
        BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        TimeHudWidget__initFields(this)
        TimeHudWidget__uset_timer(this, l_timer)
        jm_set_0(this)
        if ((jexc != 0l)) {
return 0l
}
        TimeHudWidget__uset_updateMaxHeight(this, 14l)
    return 0l
}
def TimeHudWidget__new_5(var p_location : int64; var p_direction : int64; var p_bufferZone : int64; var p_basicColor : int64; var p_timer : int64) : int64 {
    TimeHudWidget__clinit()
    var this : int64 = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
    TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeHudWidget__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        TimeHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5l)))
        if ((jexc != 0l)) {
return 0l
}
        TimeHudWidget__uset_offset(this, ji((jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3l))))
        if ((jexc != 0l)) {
return 0l
}
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeHudWidget__m_update_0(var this : int64) : int64 {
        jm_update_0(TimeHudWidget__uget_timer(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_set_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeHudWidget__m_set_0(var this : int64) : int64 {
        TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)))
        if ((jexc != 0l)) {
return 0l
}
        TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeHudWidget__m_getTimer_0(var this : int64) : int64 {
        return TimeHudWidget__uget_timer(this)
}
def TimeHudWidget__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0l, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0l, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

