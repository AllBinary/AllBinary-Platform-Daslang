// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
var AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit : int64 = 0l
def AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit() : int64 {
    if ((AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(var this : int64) : int64 {
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this)
        jm_setImage_1__hO__xImage(this, l_image)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
        AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_image : int64 = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(var this : int64) : int64 {
        return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image)
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(var this : int64) : int64 {
        return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this)
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

