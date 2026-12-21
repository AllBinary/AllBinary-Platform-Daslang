// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
var ImageArrayRotationAnimationPool__sinit : int64 = 0l
var ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL : int64 = 0l
def ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() : int64 {
    ImageArrayRotationAnimationPool__clinit()
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
}
def ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(var v : int64) : int64 {
    ImageArrayRotationAnimationPool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
    return v
}
def ImageArrayRotationAnimationPool__clinit() : int64 {
    if ((ImageArrayRotationAnimationPool__sinit != 0l)) {
        return 0l
    }
    ImageArrayRotationAnimationPool__sinit = 1l
    BasicArrayListResetablePool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
    return 0l
}
def ImageArrayRotationAnimationPool__initFields(var this : int64) : int64 {
    return 0l
}
def ImageArrayRotationAnimationPool__init_1(var this : int64; var p_cacheableInterfaceFactoryInterface : int64) : int64 {
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
        BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayRotationAnimationPool__initFields(this)
    return 0l
}
def ImageArrayRotationAnimationPool__new_1(var p_cacheableInterfaceFactoryInterface : int64) : int64 {
    ImageArrayRotationAnimationPool__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
    ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayRotationAnimationPool__s_getInstance_0() : int64 {
    ImageArrayRotationAnimationPool__clinit()
        return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
}
def ImageArrayRotationAnimationPool__m_remove_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        var l_cacheableInterface : int64 = BasicArrayListResetablePool__m_remove_1__hO__xAny(this, l_key)
        if ((jexc != 0l)) {
return 0l
}
        var l_allBinaryImageRotationAnimationInfo : int64 = l_key
        var l_imageArrayRotationAnimationCacheable : int64 = (l_cacheableInterface)
        jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo))
        if ((jexc != 0l)) {
return 0l
}
        return l_cacheableInterface
}

