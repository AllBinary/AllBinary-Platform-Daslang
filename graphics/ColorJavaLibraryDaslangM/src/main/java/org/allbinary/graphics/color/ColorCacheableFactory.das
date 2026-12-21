// jpackage org.allbinary.graphics.color
// jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var ColorCacheableFactory__sinit : int64 = 0l
def ColorCacheableFactory__clinit() : int64 {
    if ((ColorCacheableFactory__sinit != 0l)) {
        return 0l
    }
    ColorCacheableFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ColorCacheableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ColorCacheableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorCacheableFactory__initFields(this)
    return 0l
}
def ColorCacheableFactory__new_0() : int64 {
    ColorCacheableFactory__clinit()
    var this : int64 = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory)
    ColorCacheableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorCacheableFactory__m_getInstance_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return ColorCacheable__new_1(l_key)
}

