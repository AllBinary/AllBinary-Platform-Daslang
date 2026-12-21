// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
var ColorDelta__sinit : int64 = 0l
def ColorDelta__clinit() : int64 {
    if ((ColorDelta__sinit != 0l)) {
        return 0l
    }
    ColorDelta__sinit = 1l
    Object__clinit()
    return 0l
}
def ColorDelta__initFields(var this : int64) : int64 {
    return 0l
}
def ColorDelta__init_2(var this : int64; var p_rgb1 : int64; var p_rgb2 : int64) : int64 {
    var l_rgb1 : int64 = p_rgb1
    var l_rgb2 : int64 = p_rgb2
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorDelta__initFields(this)
        jm_setRgb1_1__hI(this, l_rgb1)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRgb2_1__hI(this, l_rgb2)
        if ((jexc != 0l)) {
return 0l
}
        ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorDelta__new_2(var p_rgb1 : int64; var p_rgb2 : int64) : int64 {
    ColorDelta__clinit()
    var this : int64 = jnew(jcid_ColorDelta, jsize_ColorDelta)
    ColorDelta__init_2(this, p_rgb1, p_rgb2)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorDelta__m_getKey_0(var this : int64) : int64 {
        return ColorDelta__uget_key(this)
}
def ColorDelta__s_getKey_2__pII(var p_rgb1 : int64; var p_rgb2 : int64) : int64 {
    ColorDelta__clinit()
    var l_rgb1 : int64 = p_rgb1
    var l_rgb2 : int64 = p_rgb2
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)))
}
def ColorDelta__m_getRgb1_0(var this : int64) : int64 {
        return ColorDelta__uget_rgb1(this)
}
def ColorDelta__m_setRgb1_1__pI(var this : int64; var p_rgb1 : int64) : int64 {
    var l_rgb1 : int64 = p_rgb1
        ColorDelta__uset_rgb1(this, l_rgb1)
    return 0l
}
def ColorDelta__m_getRgb2_0(var this : int64) : int64 {
        return ColorDelta__uget_rgb2(this)
}
def ColorDelta__m_setRgb2_1__pI(var this : int64; var p_rgb2 : int64) : int64 {
    var l_rgb2 : int64 = p_rgb2
        ColorDelta__uset_rgb2(this, l_rgb2)
    return 0l
}
def ColorDelta__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ColorDelta: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(" RGB1: ")), jm_getRgb1_0(this)), jr_str(" RGB2: ")), jm_getRgb2_0(this)))
}

