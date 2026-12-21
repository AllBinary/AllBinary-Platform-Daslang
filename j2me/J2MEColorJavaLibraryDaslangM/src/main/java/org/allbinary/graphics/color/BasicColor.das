// jpackage org.allbinary.graphics.color
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
var BasicColor__sinit : int64 = 0l
def BasicColor__clinit() : int64 {
    if ((BasicColor__sinit != 0l)) {
        return 0l
    }
    BasicColor__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicColor__initFields(var this : int64) : int64 {
    return 0l
}
def BasicColor__init_3(var this : int64; var p_alphaValue : int64; var p_value : int64; var p_name : int64) : int64 {
    var l_alphaValue : int64 = p_alphaValue
    var l_value : int64 = p_value
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColor__initFields(this)
        BasicColor__uset_name(this, l_name)
        var l_tempValue : int64 = 0l
        var l_basicColorUtil : int64 = BasicColorUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jgetf_isAlpha(l_basicColorUtil))) {
            if (jt(jgetf_ffOpaque(l_basicColorUtil))) {
                l_tempValue = (l_alphaValue | l_value)
            } else {
                l_tempValue = (0l | l_value)
            }
        } else {
            l_tempValue = l_value
        }
        var l_alphaInt : int64 = (((jishr(l_tempValue, 24l)) & 255l))
        BasicColor__uset_alpha(this, jr_i16(l_alphaInt))
        BasicColor__uset_alphaComponent(this, jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_alphaInt)))), jf(jd(255.0lf))))))
        var l_redInt : int64 = (((jishr(l_tempValue, 16l)) & 255l))
        BasicColor__uset_red(this, jr_i16(l_redInt))
        BasicColor__uset_redComponent(this, jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_redInt)))), jf(jd(255.0lf))))))
        var l_greenInt : int64 = (((jishr(l_tempValue, 8l)) & 255l))
        BasicColor__uset_green(this, jr_i16(l_greenInt))
        BasicColor__uset_greenComponent(this, jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_greenInt)))), jf(jd(255.0lf))))))
        var l_blueInt : int64 = (((l_tempValue) & 255l))
        BasicColor__uset_blue(this, jr_i16(l_blueInt))
        BasicColor__uset_blueComponent(this, jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_blueInt)))), jf(jd(255.0lf))))))
        BasicColor__uset_value(this, l_tempValue)
    return 0l
}
def BasicColor__new_3(var p_alphaValue : int64; var p_value : int64; var p_name : int64) : int64 {
    BasicColor__clinit()
    var this : int64 = jnew(jcid_BasicColor, jsize_BasicColor)
    BasicColor__init_3(this, p_alphaValue, p_value, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicColor__m_intValue_0(var this : int64) : int64 {
        return BasicColor__uget_value(this)
}
def BasicColor__m_toInt_0(var this : int64) : int64 {
        return BasicColor__uget_value(this)
}
def BasicColor__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("BasicColor: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Alpha: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Red: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Green: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Blue: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def BasicColor__m_getName_0(var this : int64) : int64 {
        return BasicColor__uget_name(this)
}
def BasicColor__m_getRedComponent_0(var this : int64) : int64 {
        return BasicColor__uget_redComponent(this)
}
def BasicColor__m_getGreenComponent_0(var this : int64) : int64 {
        return BasicColor__uget_greenComponent(this)
}
def BasicColor__m_getBlueComponent_0(var this : int64) : int64 {
        return BasicColor__uget_blueComponent(this)
}
def BasicColor__m_getAlphaComponent_0(var this : int64) : int64 {
        return BasicColor__uget_alphaComponent(this)
}

