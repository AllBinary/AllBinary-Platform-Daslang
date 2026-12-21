// jpackage org.allbinary.animation.image
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
var PooledImageArrayRotationAnimationFactory__sinit : int64 = 0l
def PooledImageArrayRotationAnimationFactory__clinit() : int64 {
    if ((PooledImageArrayRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    PooledImageArrayRotationAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PooledImageArrayRotationAnimationFactory__initFields(var this : int64) : int64 {
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    PooledImageArrayRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_totalAngle : int64 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_angleIncrement : int64 = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji((0l - (jishr(jm_getWidth_0(l_image), 2l)))), ji((0l - (jishr(jm_getHeight_0(l_image), 2l)))), l_angleIncrement, l_animationBehaviorFactory)
}
def PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    PooledImageArrayRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_totalAngle : int64 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_angleIncrement : int64 = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory)
}
def PooledImageArrayRotationAnimationFactory__init_7(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PooledImageArrayRotationAnimationFactory__initFields(this)
        PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        var l_totalAngle : int64 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_imageArray : int64 = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle)
        if ((jexc != 0l)) {
return 0l
}
        PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PooledImageArrayRotationAnimationFactory__new_7(var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    PooledImageArrayRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)
    PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)))
}
def PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

