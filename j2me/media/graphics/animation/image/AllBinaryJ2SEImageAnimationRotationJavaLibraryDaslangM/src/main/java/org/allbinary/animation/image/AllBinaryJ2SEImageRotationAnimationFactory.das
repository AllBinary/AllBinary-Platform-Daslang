// jpackage org.allbinary.animation.image
// jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
var AllBinaryJ2SEImageRotationAnimationFactory__sinit : int64 = 0l
def AllBinaryJ2SEImageRotationAnimationFactory__clinit() : int64 {
    if ((AllBinaryJ2SEImageRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def AllBinaryJ2SEImageRotationAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64; var p_resizeCanvasForRotation : int64) : int64 {
    AllBinaryJ2SEImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation : int64 = p_resizeCanvasForRotation
        var l_imageRotationAnimationFactory : int64 = AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
        if ((jexc != 0l)) {
return 0l
}
        jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
        jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
        jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
        jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
        return l_imageRotationAnimationFactory
}
def AllBinaryJ2SEImageRotationAnimationFactory__init_6(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64; var p_resizeCanvasForRotation : int64) : int64 {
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
        AllBinaryJ2SEImageRotationAnimationFactory__initFields(this)
        AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this, l_angleIncrement)
        AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
    return 0l
}
def AllBinaryJ2SEImageRotationAnimationFactory__new_6(var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64; var p_resizeCanvasForRotation : int64) : int64 {
    AllBinaryJ2SEImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
    AllBinaryJ2SEImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))))) {
            return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44lf), 0l)
        } else {
            return jm_getImage_0(this)
        }
    return 0l
}
def AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_imageCopyUtil : int64 = ImageCopyUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_canvasImage : int64 = jm_getCanvasImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_scaledImage : int64 = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_openGLUtil : int64 = OpenGLUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        l_scaledImage = jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_copyOfScaledImage : int64 = jm_createImageForRotation_1__hO__xImage(l_imageCopyUtil, l_scaledImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
            return AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}
def AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(var this : int64) : int64 {
        return AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)
}

