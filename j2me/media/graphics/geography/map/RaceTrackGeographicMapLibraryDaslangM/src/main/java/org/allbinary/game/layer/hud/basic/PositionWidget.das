// jpackage org.allbinary.game.layer.hud.basic
// jclass PositionWidget extends BasicHud
// jfield PositionWidget position positionString
var PositionWidget__sinit : int64 = 0l
def PositionWidget__clinit() : int64 {
    if ((PositionWidget__sinit != 0l)) {
        return 0l
    }
    PositionWidget__sinit = 1l
    BasicHud__clinit()
    return 0l
}
def PositionWidget__initFields(var this : int64) : int64 {
    PositionWidget__uset_positionString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PositionWidget__init_4(var this : int64; var p_position : int64; var p_location : int64; var p_direction : int64; var p_basicColor : int64) : int64 {
    var l_position : int64 = p_position
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_basicColor : int64 = p_basicColor
        BasicHud__init_4(this, l_location, l_direction, 2l, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        PositionWidget__initFields(this)
        PositionWidget__uset_updateMaxHeight(this, 10l)
        PositionWidget__uset_updateMaxWidth(this, 40l)
    return 0l
}
def PositionWidget__new_4(var p_position : int64; var p_location : int64; var p_direction : int64; var p_basicColor : int64) : int64 {
    PositionWidget__clinit()
    var this : int64 = jnew(jcid_PositionWidget, jsize_PositionWidget)
    PositionWidget__init_4(this, p_position, p_location, p_direction, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PositionWidget__m_get_0(var this : int64) : int64 {
        return PositionWidget__uget_position(this)
}
def PositionWidget__m_set_1__pI(var this : int64; var p_position : int64) : int64 {
    var l_position : int64 = p_position
        PositionWidget__uset_position(this, l_position)
        PositionWidget__uset_positionString(this, PositionWidget__s_toString_1__hI(jm_get_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PositionWidget__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PositionWidget__uget_positionString(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PositionWidget__s_toString_1__pI(var p_position : int64) : int64 {
    PositionWidget__clinit()
    var l_position : int64 = p_position
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_position))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_position == 1l)))) {
            jm_append_1__hS(l_stringBuffer, jr_str("st"))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_position == 2l)))) {
            jm_append_1__hS(l_stringBuffer, jr_str("nd"))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_position == 3l)))) {
            jm_append_1__hS(l_stringBuffer, jr_str("rd"))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_append_1__hS(l_stringBuffer, jr_str("th"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}

