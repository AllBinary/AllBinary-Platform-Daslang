// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBase extends Object
// jfield PlatformBitmapBase alpha basicColor
var PlatformBitmapBase__sinit : int64 = 0l
var PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE : int64 = 0l
def PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE() : int64 {
    PlatformBitmapBase__clinit()
    return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
}
def PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(var v : int64) : int64 {
    PlatformBitmapBase__clinit()
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
    return v
}
def PlatformBitmapBase__clinit() : int64 {
    if ((PlatformBitmapBase__sinit != 0l)) {
        return 0l
    }
    PlatformBitmapBase__sinit = 1l
    Object__clinit()
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0()
    return 0l
}
def PlatformBitmapBase__initFields(var this : int64) : int64 {
    PlatformBitmapBase__uset_alpha(this, 255l)
    if ((jexc != 0l)) {
        return 0l
    }
    PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlatformBitmapBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformBitmapBase__initFields(this)
}
def PlatformBitmapBase__new_0() : int64 {
    PlatformBitmapBase__clinit()
    var this : int64 = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    PlatformBitmapBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformBitmapBase__m_getWidth_0(var this : int64) : int64 {
        return 0l
}
def PlatformBitmapBase__m_getHeight_0(var this : int64) : int64 {
        return 0l
}
def PlatformBitmapBase__m_getImage_0(var this : int64) : int64 {
        return NullImage__sget_NULL_IMAGE()
}

