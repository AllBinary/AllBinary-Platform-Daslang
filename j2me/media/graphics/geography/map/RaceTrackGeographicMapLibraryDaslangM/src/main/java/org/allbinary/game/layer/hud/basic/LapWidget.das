// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
var LapWidget__sinit : int64 = 0l
def LapWidget__clinit() : int64 {
    if ((LapWidget__sinit != 0l)) {
        return 0l
    }
    LapWidget__sinit = 1l
    BasicHud__clinit()
    return 0l
}
def LapWidget__initFields(var this : int64) : int64 {
    LapWidget__uset_LAP_STR(this, jr_str("Lap "))
    if ((jexc != 0l)) {
        return 0l
    }
    LapWidget__uset_OF_STR(this, jr_str(" of "))
    if ((jexc != 0l)) {
        return 0l
    }
    LapWidget__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LapWidget__init_3(var this : int64; var p_location : int64; var p_direction : int64; var p_basicColor : int64) : int64 {
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_basicColor : int64 = p_basicColor
        BasicHud__init_4(this, l_location, l_direction, 2l, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        LapWidget__initFields(this)
        LapWidget__uset_updateMaxHeight(this, 15l)
        LapWidget__uset_updateMaxWidth(this, 40l)
    return 0l
}
def LapWidget__new_3(var p_location : int64; var p_direction : int64; var p_basicColor : int64) : int64 {
    LapWidget__clinit()
    var this : int64 = jnew(jcid_LapWidget, jsize_LapWidget)
    LapWidget__init_3(this, p_location, p_direction, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LapWidget__m_update_1__pO__xLapInfo(var this : int64; var p_lapInfo : int64) : int64 {
    var l_lapInfo : int64 = p_lapInfo
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, LapWidget__uget_LAP_STR(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, LapWidget__uget_OF_STR(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo))
        if ((jexc != 0l)) {
return 0l
}
        LapWidget__uset_string(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LapWidget__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, LapWidget__uget_string(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

