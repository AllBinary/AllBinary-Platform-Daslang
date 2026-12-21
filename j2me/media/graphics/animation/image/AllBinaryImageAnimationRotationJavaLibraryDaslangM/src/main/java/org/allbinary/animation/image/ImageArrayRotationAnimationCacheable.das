// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
var ImageArrayRotationAnimationCacheable__sinit : int64 = 0l
def ImageArrayRotationAnimationCacheable__clinit() : int64 {
    if ((ImageArrayRotationAnimationCacheable__sinit != 0l)) {
        return 0l
    }
    ImageArrayRotationAnimationCacheable__sinit = 1l
    AdjustedImageArrayRotationAnimation__clinit()
    return 0l
}
def ImageArrayRotationAnimationCacheable__initFields(var this : int64) : int64 {
    return 0l
}
def ImageArrayRotationAnimationCacheable__init_2(var this : int64; var p_anyType : int64; var p_animationBehavior : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_animationBehavior : int64 = p_animationBehavior
        AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayRotationAnimationCacheable__initFields(this)
    return 0l
}
def ImageArrayRotationAnimationCacheable__new_2(var p_anyType : int64; var p_animationBehavior : int64) : int64 {
    ImageArrayRotationAnimationCacheable__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
    ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayRotationAnimationCacheable__m_getKey_0(var this : int64) : int64 {
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}
def ImageArrayRotationAnimationCacheable__m_toString_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}

