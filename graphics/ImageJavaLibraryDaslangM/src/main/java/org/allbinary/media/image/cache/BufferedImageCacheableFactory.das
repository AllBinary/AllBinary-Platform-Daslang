// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var BufferedImageCacheableFactory__sinit : int64 = 0l
def BufferedImageCacheableFactory__clinit() : int64 {
    if ((BufferedImageCacheableFactory__sinit != 0l)) {
        return 0l
    }
    BufferedImageCacheableFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BufferedImageCacheableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BufferedImageCacheableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedImageCacheableFactory__initFields(this)
    return 0l
}
def BufferedImageCacheableFactory__new_0() : int64 {
    BufferedImageCacheableFactory__clinit()
    var this : int64 = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)
    BufferedImageCacheableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedImageCacheableFactory__m_getInstance_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return BufferedImageCacheable__new_1(l_key)
}

