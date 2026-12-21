// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBase extends Object
var PlatformBitmapBase__sinit : int64 = 0l
def PlatformBitmapBase__clinit() : int64 {
    if ((PlatformBitmapBase__sinit != 0l)) {
        return 0l
    }
    PlatformBitmapBase__sinit = 1l
    Object__clinit()
    return 0l
}
def PlatformBitmapBase__initFields(var this : int64) : int64 {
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
def PlatformBitmapBase__m_getImage_0(var this : int64) : int64 {
        return NullImage__sget_NULL_IMAGE()
}

