// jpackage org.allbinary.animation.image
// jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
var AllBinaryAndroidImageRotationAnimationFactory__sinit : int64 = 0l
def AllBinaryAndroidImageRotationAnimationFactory__clinit() : int64 {
    if ((AllBinaryAndroidImageRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryAndroidImageRotationAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def AllBinaryAndroidImageRotationAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(var p_image : int64; var p_width : int64; var p_height : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0l)
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0l)
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_androidImageRotationAnimationFactory : int64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hII(l_androidImageRotationAnimationFactory, ji((0l - (jishr(jm_getWidth_0(l_image), 2l)))), ji((0l - (jishr(jm_getHeight_0(l_image), 2l)))))
        if ((jexc != 0l)) {
return 0l
}
        return l_androidImageRotationAnimationFactory
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_androidImageRotationAnimationFactory : int64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_androidImageRotationAnimationFactory
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64; var p_resizeCanvasForRotation : int64) : int64 {
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation : int64 = p_resizeCanvasForRotation
        var l_androidImageRotationAnimationFactory : int64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_androidImageRotationAnimationFactory
}
def AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
        jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0l
}
def AllBinaryAndroidImageRotationAnimationFactory__init_6(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64; var p_resizeCanvasForRotation : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation : int64 = p_resizeCanvasForRotation
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryAndroidImageRotationAnimationFactory__initFields(this)
        AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
        AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
    return 0l
}
def AllBinaryAndroidImageRotationAnimationFactory__new_6(var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64; var p_resizeCanvasForRotation : int64) : int64 {
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)
    AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))))) {
            return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44lf), 0l)
        } else {
            return jm_getImage_0(this)
        }
    return 0l
}
def AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_canvasImage : int64 = jm_getCanvasImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_scaledImage : int64 = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_copyOfScaledImage : int64 = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
            return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}

