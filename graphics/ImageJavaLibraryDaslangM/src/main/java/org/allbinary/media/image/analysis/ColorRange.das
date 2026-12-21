// jpackage org.allbinary.media.image.analysis
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
var ColorRange__sinit : int64 = 0l
def ColorRange__clinit() : int64 {
    if ((ColorRange__sinit != 0l)) {
        return 0l
    }
    ColorRange__sinit = 1l
    Object__clinit()
    return 0l
}
def ColorRange__initFields(var this : int64) : int64 {
    return 0l
}
def ColorRange__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorRange__initFields(this)
        ColorRange__uset_minRed(this, 0l)
        ColorRange__uset_maxRed(this, 0l)
        ColorRange__uset_minGreen(this, 0l)
        ColorRange__uset_maxGreen(this, 0l)
        ColorRange__uset_minBlue(this, 0l)
        ColorRange__uset_maxBlue(this, 0l)
    return 0l
}
def ColorRange__new_0() : int64 {
    ColorRange__clinit()
    var this : int64 = jnew(jcid_ColorRange, jsize_ColorRange)
    ColorRange__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorRange__m_getMinRed_0(var this : int64) : int64 {
        return ColorRange__uget_minRed(this)
}
def ColorRange__m_setMinRed_1__pI(var this : int64; var p_minRed : int64) : int64 {
    var l_minRed : int64 = p_minRed
        ColorRange__uset_minRed(this, l_minRed)
    return 0l
}
def ColorRange__m_getMaxRed_0(var this : int64) : int64 {
        return ColorRange__uget_maxRed(this)
}
def ColorRange__m_setMaxRed_1__pI(var this : int64; var p_maxRed : int64) : int64 {
    var l_maxRed : int64 = p_maxRed
        ColorRange__uset_maxRed(this, l_maxRed)
    return 0l
}
def ColorRange__m_getMinGreen_0(var this : int64) : int64 {
        return ColorRange__uget_minGreen(this)
}
def ColorRange__m_setMinGreen_1__pI(var this : int64; var p_minGreen : int64) : int64 {
    var l_minGreen : int64 = p_minGreen
        ColorRange__uset_minGreen(this, l_minGreen)
    return 0l
}
def ColorRange__m_getMaxGreen_0(var this : int64) : int64 {
        return ColorRange__uget_maxGreen(this)
}
def ColorRange__m_setMaxGreen_1__pI(var this : int64; var p_maxGreen : int64) : int64 {
    var l_maxGreen : int64 = p_maxGreen
        ColorRange__uset_maxGreen(this, l_maxGreen)
    return 0l
}
def ColorRange__m_getMinBlue_0(var this : int64) : int64 {
        return ColorRange__uget_minBlue(this)
}
def ColorRange__m_setMinBlue_1__pI(var this : int64; var p_minBlue : int64) : int64 {
    var l_minBlue : int64 = p_minBlue
        ColorRange__uset_minBlue(this, l_minBlue)
    return 0l
}
def ColorRange__m_getMaxBlue_0(var this : int64) : int64 {
        return ColorRange__uget_maxBlue(this)
}
def ColorRange__m_setMaxBlue_1__pI(var this : int64; var p_maxBlue : int64) : int64 {
    var l_maxBlue : int64 = p_maxBlue
        ColorRange__uset_maxBlue(this, l_maxBlue)
    return 0l
}
def ColorRange__m_isInRange_1__pO__xColor(var this : int64; var p_color : int64) : int64 {
    var l_color : int64 = p_color
        if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) >= jm_getMinRed_0(this)))) && jt(jb((jm_getRed_0(l_color) <= jm_getMaxRed_0(this))))))) && jt(jb((jm_getGreen_0(l_color) >= jm_getMinGreen_0(this))))))) && jt(jb((jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this))))))) && jt(jb((jm_getBlue_0(l_color) >= jm_getMinBlue_0(this))))))) && jt(jb((jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this)))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def ColorRange__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getMinRed(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getMaxRed(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getMinGreen(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getMaxGreen(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getMinBlue(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("getMaxBlue(): "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

