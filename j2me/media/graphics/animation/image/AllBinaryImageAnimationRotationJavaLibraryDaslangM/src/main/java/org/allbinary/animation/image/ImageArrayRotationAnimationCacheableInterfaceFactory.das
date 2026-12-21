// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
var ImageArrayRotationAnimationCacheableInterfaceFactory__sinit : int64 = 0l
def ImageArrayRotationAnimationCacheableInterfaceFactory__clinit() : int64 {
    if ((ImageArrayRotationAnimationCacheableInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this)
}
def ImageArrayRotationAnimationCacheableInterfaceFactory__new_0() : int64 {
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)
    ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0())
}

