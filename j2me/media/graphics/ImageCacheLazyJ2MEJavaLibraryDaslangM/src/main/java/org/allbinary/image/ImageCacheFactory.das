// jpackage org.allbinary.image
// jclass ImageCacheFactory extends Object
var ImageCacheFactory__sinit : int64 = 0l
var ImageCacheFactory__sv_IMAGE_CACHE : int64 = 0l
def ImageCacheFactory__sget_IMAGE_CACHE() : int64 {
    ImageCacheFactory__clinit()
    return ImageCacheFactory__sv_IMAGE_CACHE
}
def ImageCacheFactory__sset_IMAGE_CACHE(var v : int64) : int64 {
    ImageCacheFactory__clinit()
    ImageCacheFactory__sv_IMAGE_CACHE = v
    return v
}
def ImageCacheFactory__clinit() : int64 {
    if ((ImageCacheFactory__sinit != 0l)) {
        return 0l
    }
    ImageCacheFactory__sinit = 1l
    Object__clinit()
    ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0()
    return 0l
}
def ImageCacheFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ImageCacheFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageCacheFactory__initFields(this)
}
def ImageCacheFactory__new_0() : int64 {
    ImageCacheFactory__clinit()
    var this : int64 = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
    ImageCacheFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCacheFactory__s_getInstance_0() : int64 {
    ImageCacheFactory__clinit()
        return ImageCacheFactory__sget_IMAGE_CACHE()
}
def ImageCacheFactory__s_init_0() : int64 {
    ImageCacheFactory__clinit()
    return 0l
}

