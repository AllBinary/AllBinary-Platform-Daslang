// jpackage org.allbinary.animation.image
// jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
// jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
var VectorToImageArrayRotationAnimationFactory__sinit : int64 = 0l
def VectorToImageArrayRotationAnimationFactory__clinit() : int64 {
    if ((VectorToImageArrayRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    VectorToImageArrayRotationAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def VectorToImageArrayRotationAnimationFactory__initFields(var this : int64) : int64 {
    VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorToImageArrayRotationAnimationFactory__init_3(var this : int64; var p_vectorInfo : int64; var p_basicColor : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_vectorInfo : int64 = p_vectorInfo
    var l_basicColor : int64 = p_basicColor
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, jm_getInstanceTranslate_3__hIIU(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0l, 0l, 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        VectorToImageArrayRotationAnimationFactory__initFields(this)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorToImageArrayRotationAnimationFactory__new_3(var p_vectorInfo : int64; var p_basicColor : int64; var p_animationBehaviorFactory : int64) : int64 {
    VectorToImageArrayRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)
    VectorToImageArrayRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorToImageArrayRotationAnimationFactory__m_init_0(var this : int64) : int64 {
        var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(l_angleFactory)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        if (jt(jb((jt(jb((jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            return AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}
def VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(var this : int64) : int64 {
        return VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this)
}
def VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

