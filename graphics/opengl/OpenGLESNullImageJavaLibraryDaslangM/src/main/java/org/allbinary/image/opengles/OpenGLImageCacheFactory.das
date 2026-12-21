// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCacheFactory extends Object
var OpenGLImageCacheFactory__sinit : int64 = 0l
var OpenGLImageCacheFactory__sv_IMAGE_CACHE : int64 = 0l
def OpenGLImageCacheFactory__sget_IMAGE_CACHE() : int64 {
    OpenGLImageCacheFactory__clinit()
    return OpenGLImageCacheFactory__sv_IMAGE_CACHE
}
def OpenGLImageCacheFactory__sset_IMAGE_CACHE(var v : int64) : int64 {
    OpenGLImageCacheFactory__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
    return v
}
def OpenGLImageCacheFactory__clinit() : int64 {
    if ((OpenGLImageCacheFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLImageCacheFactory__sinit = 1l
    Object__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
    return 0l
}
def OpenGLImageCacheFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLImageCacheFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLImageCacheFactory__initFields(this)
}
def OpenGLImageCacheFactory__new_0() : int64 {
    OpenGLImageCacheFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
    OpenGLImageCacheFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLImageCacheFactory__s_getInstance_0() : int64 {
    OpenGLImageCacheFactory__clinit()
        return OpenGLImageCacheFactory__sget_IMAGE_CACHE()
}
def OpenGLImageCacheFactory__s_init_0() : int64 {
    OpenGLImageCacheFactory__clinit()
        if (jt(jb((OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0l)))) {
        }
    return 0l
}

