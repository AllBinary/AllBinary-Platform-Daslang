// jpackage org.allbinary.media.image.analysis
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
var ColorAverage__sinit : int64 = 0l
def ColorAverage__clinit() : int64 {
    if ((ColorAverage__sinit != 0l)) {
        return 0l
    }
    ColorAverage__sinit = 1l
    Object__clinit()
    return 0l
}
def ColorAverage__initFields(var this : int64) : int64 {
    return 0l
}
def ColorAverage__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorAverage__initFields(this)
        jm_setAvgRed_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setAvgGreen_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setAvgBlue_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorAverage__new_0() : int64 {
    ColorAverage__clinit()
    var this : int64 = jnew(jcid_ColorAverage, jsize_ColorAverage)
    ColorAverage__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorAverage__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgGreen(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def ColorAverage__m_getAvgRed_0(var this : int64) : int64 {
        return ColorAverage__uget_avgRed(this)
}
def ColorAverage__m_setAvgRed_1__pD(var this : int64; var p_avgRed : int64) : int64 {
    var l_avgRed : int64 = p_avgRed
        ColorAverage__uset_avgRed(this, l_avgRed)
    return 0l
}
def ColorAverage__m_getAvgGreen_0(var this : int64) : int64 {
        return ColorAverage__uget_avgGreen(this)
}
def ColorAverage__m_setAvgGreen_1__pD(var this : int64; var p_avgGreen : int64) : int64 {
    var l_avgGreen : int64 = p_avgGreen
        ColorAverage__uset_avgGreen(this, l_avgGreen)
    return 0l
}
def ColorAverage__m_getAvgBlue_0(var this : int64) : int64 {
        return ColorAverage__uget_avgBlue(this)
}
def ColorAverage__m_setAvgBlue_1__pD(var this : int64; var p_avgBlue : int64) : int64 {
    var l_avgBlue : int64 = p_avgBlue
        ColorAverage__uset_avgBlue(this, l_avgBlue)
    return 0l
}

