// jpackage org.allbinary.animation.image
// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
var AllBinaryHTMLImageRotationAnimationFactory__sinit : int64 = 0l
def AllBinaryHTMLImageRotationAnimationFactory__clinit() : int64 {
    if ((AllBinaryHTMLImageRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryHTMLImageRotationAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def AllBinaryHTMLImageRotationAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryHTMLImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_htmlImageRotationAnimationFactory : int64 = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_htmlImageRotationAnimationFactory
}
def AllBinaryHTMLImageRotationAnimationFactory__init_5(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryHTMLImageRotationAnimationFactory__initFields(this)
        AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    return 0l
}
def AllBinaryHTMLImageRotationAnimationFactory__new_5(var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryHTMLImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)
    AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
        jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0l
}
def AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_scaledImage : int64 = jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_copyOfScaledImage : int64 = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
            return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}
def AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(var this : int64) : int64 {
        return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)
}

