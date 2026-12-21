// jpackage org.allbinary.image
// jclass GameFeatureImageCacheFactory extends Object
var GameFeatureImageCacheFactory__sinit : int64 = 0l
def GameFeatureImageCacheFactory__clinit() : int64 {
    if ((GameFeatureImageCacheFactory__sinit != 0l)) {
        return 0l
    }
    GameFeatureImageCacheFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def GameFeatureImageCacheFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GameFeatureImageCacheFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameFeatureImageCacheFactory__initFields(this)
}
def GameFeatureImageCacheFactory__new_0() : int64 {
    GameFeatureImageCacheFactory__clinit()
    var this : int64 = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
    GameFeatureImageCacheFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFeatureImageCacheFactory__s_getInstance_0() : int64 {
    GameFeatureImageCacheFactory__clinit()
        return ImageCacheFactory__s_getInstance_0()
}
def GameFeatureImageCacheFactory__s_init_0() : int64 {
    GameFeatureImageCacheFactory__clinit()
        ImageCacheFactory__s_init_0()
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameFeatureImageCacheFactory__s_releaseAll_0() : int64 {
    GameFeatureImageCacheFactory__clinit()
        jm_releaseAll_0(ImageCacheFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

