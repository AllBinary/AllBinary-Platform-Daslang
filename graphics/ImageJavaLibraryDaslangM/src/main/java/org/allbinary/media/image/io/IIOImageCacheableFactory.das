// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var IIOImageCacheableFactory__sinit : int64 = 0l
def IIOImageCacheableFactory__clinit() : int64 {
    if ((IIOImageCacheableFactory__sinit != 0l)) {
        return 0l
    }
    IIOImageCacheableFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def IIOImageCacheableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def IIOImageCacheableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IIOImageCacheableFactory__initFields(this)
    return 0l
}
def IIOImageCacheableFactory__new_0() : int64 {
    IIOImageCacheableFactory__clinit()
    var this : int64 = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
    IIOImageCacheableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IIOImageCacheableFactory__m_getInstance_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return IIOImageCacheable__new_1(l_key)
}

