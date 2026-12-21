// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBaseFactory extends Object
var PlatformBitmapBaseFactory__sinit : int64 = 0l
var PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY : int64 = 0l
def PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY() : int64 {
    PlatformBitmapBaseFactory__clinit()
    return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
}
def PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(var v : int64) : int64 {
    PlatformBitmapBaseFactory__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
    return v
}
def PlatformBitmapBaseFactory__clinit() : int64 {
    if ((PlatformBitmapBaseFactory__sinit != 0l)) {
        return 0l
    }
    PlatformBitmapBaseFactory__sinit = 1l
    Object__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0()
    return 0l
}
def PlatformBitmapBaseFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PlatformBitmapBaseFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformBitmapBaseFactory__initFields(this)
}
def PlatformBitmapBaseFactory__new_0() : int64 {
    PlatformBitmapBaseFactory__clinit()
    var this : int64 = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
    PlatformBitmapBaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

