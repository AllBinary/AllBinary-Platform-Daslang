// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHud extends BasicHud implements PaintableInterface
// jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
var NumberStringHud__sinit : int64 = 0l
def NumberStringHud__clinit() : int64 {
    if ((NumberStringHud__sinit != 0l)) {
        return 0l
    }
    NumberStringHud__sinit = 1l
    BasicHud__clinit()
    return 0l
}
def NumberStringHud__initFields(var this : int64) : int64 {
    return 0l
}
def NumberStringHud__init_6(var this : int64; var p_prependString : int64; var p_max : int64; var p_location : int64; var p_direction : int64; var p_bufferZone : int64; var p_basicColor : int64) : int64 {
    var l_prependString : int64 = p_prependString
    var l_max : int64 = p_max
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_bufferZone : int64 = p_bufferZone
    var l_basicColor : int64 = p_basicColor
        BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        NumberStringHud__initFields(this)
        NumberStringHud__uset_prependString(this, l_prependString)
        NumberStringHud__uset_PREPEND_STRING(this, jm_toCharArray_0(l_prependString))
        if ((jexc != 0l)) {
return 0l
}
        NumberStringHud__uset_valueString(this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0l))
        if ((jexc != 0l)) {
return 0l
}
        NumberStringHud__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji((l_max + 1l))))
        if ((jexc != 0l)) {
return 0l
}
        NumberStringHud__uset_max(this, l_max)
        NumberStringHud__uset_value(this, 0l)
        if (jt(jb((l_direction == 0l)))) {
            jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def NumberStringHud__new_6(var p_prependString : int64; var p_max : int64; var p_location : int64; var p_direction : int64; var p_bufferZone : int64; var p_basicColor : int64) : int64 {
    NumberStringHud__clinit()
    var this : int64 = jnew(jcid_NumberStringHud, jsize_NumberStringHud)
    NumberStringHud__init_6(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NumberStringHud__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        NumberStringHud__uset_offset(this, ji((jm_stringWidth_1__hS(l_font, NumberStringHud__uget_prependString(this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))))
        if ((jexc != 0l)) {
return 0l
}
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NumberStringHud__m_get_0(var this : int64) : int64 {
        return NumberStringHud__uget_value(this)
}
def NumberStringHud__m_add_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_set_1__hI(this, ji((NumberStringHud__uget_value(this) + l_value)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NumberStringHud__m_set_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        NumberStringHud__uset_value(this, l_value)
        if (jt(jb((NumberStringHud__uget_value(this) > NumberStringHud__uget_max(this))))) {
            NumberStringHud__uset_value(this, 0l)
        }
        NumberStringHud__uset_valueString(this, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(this), NumberStringHud__uget_value(this)))
        if ((jexc != 0l)) {
return 0l
}
        NumberStringHud__uset_valueTotalDigits(this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NumberStringHud__m_reduce_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_set_1__hI(this, ji((NumberStringHud__uget_value(this) - l_value)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NumberStringHud__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, NumberStringHud__uget_PREPEND_STRING(this), 0l, jr_alen(NumberStringHud__uget_PREPEND_STRING(this)), NumberStringHud__uget_valueString(this), 0l, NumberStringHud__uget_valueTotalDigits(this), NumberStringHud__uget_offset(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_charArray : int64 = NumberStringHud__uget_PREPEND_STRING(this)
        var l_len : int64 = jr_alen(NumberStringHud__uget_PREPEND_STRING(this))
        var l_charArray2 : int64 = NumberStringHud__uget_valueString(this)
        var l_len2 : int64 = NumberStringHud__uget_valueTotalDigits(this)
        jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0l, l_len, l_x, l_y, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0l, l_len2, ji((l_x - NumberStringHud__uget_offset(this))), l_y, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NumberStringHud__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

