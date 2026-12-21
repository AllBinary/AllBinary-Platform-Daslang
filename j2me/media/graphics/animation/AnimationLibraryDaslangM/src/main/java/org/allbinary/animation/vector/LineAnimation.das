// jpackage org.allbinary.animation.vector
// jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
// jfield LineAnimation newLine tempLine line
var LineAnimation__sinit : int64 = 0l
def LineAnimation__clinit() : int64 {
    if ((LineAnimation__sinit != 0l)) {
        return 0l
    }
    LineAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def LineAnimation__initFields(var this : int64) : int64 {
    LineAnimation__uset_newLine(this, jr_newArray2(2l, 2l))
    if ((jexc != 0l)) {
        return 0l
    }
    LineAnimation__uset_tempLine(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    LineAnimation__uset_line(this, jr_newArray2(2l, 2l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LineAnimation__init_1(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LineAnimation__initFields(this)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LineAnimation__new_1(var p_basicColor : int64) : int64 {
    LineAnimation__clinit()
    var this : int64 = jnew(jcid_LineAnimation, jsize_LineAnimation)
    LineAnimation__init_1(this, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LineAnimation__m_init_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0l), 0l, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0l), 1l, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1l), 0l, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1l), 1l, l_y)
        if ((jexc != 0l)) {
return 0l
}
        LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this))
        LineAnimation__uset_line(this, LineAnimation__uget_newLine(this))
        LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this))
    return 0l
}
def LineAnimation__m_setPosition_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0l), 0l, jr_aget(jr_aget(LineAnimation__uget_line(this), 1l), 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0l), 1l, jr_aget(jr_aget(LineAnimation__uget_line(this), 1l), 1l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1l), 0l, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1l), 1l, l_y)
        if ((jexc != 0l)) {
return 0l
}
        LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this))
        LineAnimation__uset_line(this, LineAnimation__uget_newLine(this))
        LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this))
    return 0l
}
def LineAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_currentLine : int64 = LineAnimation__uget_line(this)
        jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawLine_4__hUUUU(l_graphics, jr_aget(jr_aget(l_currentLine, 0l), 0l), jr_aget(jr_aget(l_currentLine, 0l), 1l), jr_aget(jr_aget(l_currentLine, 1l), 0l), jr_aget(jr_aget(l_currentLine, 1l), 1l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LineAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def LineAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        return Animation__m_getBasicColorP_0(this)
}
def LineAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

