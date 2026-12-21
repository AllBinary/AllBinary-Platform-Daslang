// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
var PixelDelta__sinit : int64 = 0l
def PixelDelta__clinit() : int64 {
    if ((PixelDelta__sinit != 0l)) {
        return 0l
    }
    PixelDelta__sinit = 1l
    Object__clinit()
    return 0l
}
def PixelDelta__initFields(var this : int64) : int64 {
    return 0l
}
def PixelDelta__init_2(var this : int64; var p_point : int64; var p_colorDelta : int64) : int64 {
    var l_point : int64 = p_point
    var l_colorDelta : int64 = p_colorDelta
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PixelDelta__initFields(this)
        jm_setPoint_1__hO__xGPoint(this, l_point)
        if ((jexc != 0l)) {
return 0l
}
        jm_setColorDelta_1__hO__xColorDelta(this, l_colorDelta)
        if ((jexc != 0l)) {
return 0l
}
        PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this), jm_getColorDelta_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PixelDelta__new_2(var p_point : int64; var p_colorDelta : int64) : int64 {
    PixelDelta__clinit()
    var this : int64 = jnew(jcid_PixelDelta, jsize_PixelDelta)
    PixelDelta__init_2(this, p_point, p_colorDelta)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PixelDelta__m_getKey_0(var this : int64) : int64 {
        return PixelDelta__uget_key(this)
}
def PixelDelta__s_getKey_2__pOO(var p_point : int64; var p_colorDelta : int64) : int64 {
    PixelDelta__clinit()
    var l_point : int64 = p_point
    var l_colorDelta : int64 = p_colorDelta
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO__xGPoint(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta))))
}
def PixelDelta__m_getPoint_0(var this : int64) : int64 {
        return PixelDelta__uget_point(this)
}
def PixelDelta__m_setPoint_1__pO__xGPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        PixelDelta__uset_point(this, l_point)
    return 0l
}
def PixelDelta__m_getColorDelta_0(var this : int64) : int64 {
        return PixelDelta__uget_colorDelta(this)
}
def PixelDelta__m_setColorDelta_1__pO__xColorDelta(var this : int64; var p_colorDelta : int64) : int64 {
    var l_colorDelta : int64 = p_colorDelta
        PixelDelta__uset_colorDelta(this, l_colorDelta)
    return 0l
}
def PixelDelta__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("PixelDelta: Point: ")), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this))))
}

