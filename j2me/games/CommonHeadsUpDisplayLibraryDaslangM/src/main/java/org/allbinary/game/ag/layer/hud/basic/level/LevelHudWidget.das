// jpackage org.allbinary.game.ag.layer.hud.basic.level
// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
var LevelHudWidget__sinit : int64 = 0l
def LevelHudWidget__clinit() : int64 {
    if ((LevelHudWidget__sinit != 0l)) {
        return 0l
    }
    LevelHudWidget__sinit = 1l
    BasicHud__clinit()
    return 0l
}
def LevelHudWidget__initFields(var this : int64) : int64 {
    LevelHudWidget__uset_levelNumberCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LevelHudWidget__s_createHud_3__pIII(var p_maxlevel : int64; var p_location : int64; var p_direction : int64) : int64 {
    LevelHudWidget__clinit()
    var l_maxlevel : int64 = p_maxlevel
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
        return LevelHudWidget__new_3(l_maxlevel, l_location, l_direction)
}
def LevelHudWidget__init_3(var this : int64; var p_maxlevel : int64; var p_location : int64; var p_direction : int64) : int64 {
    var l_maxlevel : int64 = p_maxlevel
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
        BasicHud__init_4(this, l_location, l_direction, 2l, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        LevelHudWidget__initFields(this)
        LevelHudWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000l))
        if ((jexc != 0l)) {
return 0l
}
        var l_LEVEL : int64 = jr_str("Lv ")
        LevelHudWidget__uset_levelString(this, jm_toCharArray_0(l_LEVEL))
        if ((jexc != 0l)) {
return 0l
}
        LevelHudWidget__uset_maxlevel(this, l_maxlevel)
        LevelHudWidget__uset_level(this, l_maxlevel)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        LevelHudWidget__uset_updateMaxHeight(this, 14l)
    return 0l
}
def LevelHudWidget__new_3(var p_maxlevel : int64; var p_location : int64; var p_direction : int64) : int64 {
    LevelHudWidget__clinit()
    var this : int64 = jnew(jcid_LevelHudWidget, jsize_LevelHudWidget)
    LevelHudWidget__init_3(this, p_maxlevel, p_location, p_direction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LevelHudWidget__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        LevelHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 4l)))
        if ((jexc != 0l)) {
return 0l
}
        LevelHudWidget__uset_offset(this, ji((jm_charsWidth_3__hAII(l_font, LevelHudWidget__uget_levelString(this), 0l, jr_alen(LevelHudWidget__uget_levelString(this))) + jm_getSize_0(l_font))))
        if ((jexc != 0l)) {
return 0l
}
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LevelHudWidget__m_update_0(var this : int64) : int64 {
        LevelHudWidget__uset_levelNumberCharArray(this, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(this), LevelHudWidget__uget_level(this)))
        if ((jexc != 0l)) {
return 0l
}
        LevelHudWidget__uset_levelNumberTotalDigits(this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LevelHudWidget__m_setLevel_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        LevelHudWidget__uset_level(this, l_level)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LevelHudWidget__m_nextLevel_0(var this : int64) : int64 {
        LevelHudWidget__uset_level(this, ji((LevelHudWidget__uget_level(this) + 1l)))
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LevelHudWidget__m_previousLevel_0(var this : int64) : int64 {
        LevelHudWidget__uset_level(this, ji((LevelHudWidget__uget_level(this) - 1l)))
        if (jt(jb((LevelHudWidget__uget_level(this) < 0l)))) {
            LevelHudWidget__uset_level(this, 0l)
        }
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LevelHudWidget__m_isComplete_0(var this : int64) : int64 {
        if (jt(jb((LevelHudWidget__uget_level(this) <= LevelHudWidget__uget_maxlevel(this))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def LevelHudWidget__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, LevelHudWidget__uget_levelString(this), 0l, jr_alen(LevelHudWidget__uget_levelString(this)), LevelHudWidget__uget_levelNumberCharArray(this), 0l, LevelHudWidget__uget_levelNumberTotalDigits(this), LevelHudWidget__uget_offset(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LevelHudWidget__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

