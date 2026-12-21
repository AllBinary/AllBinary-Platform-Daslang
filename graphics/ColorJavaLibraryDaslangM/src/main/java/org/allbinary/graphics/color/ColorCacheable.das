// jpackage org.allbinary.graphics.color
// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
var ColorCacheable__sinit : int64 = 0l
def ColorCacheable__clinit() : int64 {
    if ((ColorCacheable__sinit != 0l)) {
        return 0l
    }
    ColorCacheable__sinit = 1l
    Object__clinit()
    return 0l
}
def ColorCacheable__initFields(var this : int64) : int64 {
    return 0l
}
def ColorCacheable__init_1(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorCacheable__initFields(this)
        ColorCacheable__uset_key(this, l_key)
        ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0((l_key))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorCacheable__new_1(var p_key : int64) : int64 {
    ColorCacheable__clinit()
    var this : int64 = jnew(jcid_ColorCacheable, jsize_ColorCacheable)
    ColorCacheable__init_1(this, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorCacheable__m_getKey_0(var this : int64) : int64 {
        return ColorCacheable__uget_key(this)
}
def ColorCacheable__m_getColor_0(var this : int64) : int64 {
        return ColorCacheable__uget_color(this)
}
def ColorCacheable__m_setColor_1__pO__xColor(var this : int64; var p_color : int64) : int64 {
    var l_color : int64 = p_color
        ColorCacheable__uset_color(this, l_color)
    return 0l
}

