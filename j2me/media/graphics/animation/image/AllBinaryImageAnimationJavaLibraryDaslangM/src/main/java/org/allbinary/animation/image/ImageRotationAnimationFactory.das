// jpackage org.allbinary.animation.image
// jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield ImageRotationAnimationFactory angleIncrement
var ImageRotationAnimationFactory__sinit : int64 = 0l
def ImageRotationAnimationFactory__clinit() : int64 {
    if ((ImageRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    ImageRotationAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def ImageRotationAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ImageRotationAnimationFactory__init_7(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        ImageRotationAnimationFactory__initFields(this)
        ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
        jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0l
}
def ImageRotationAnimationFactory__new_7(var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    ImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)
    ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        if (jt(jb((jt(jb((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
            return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}
def ImageRotationAnimationFactory__m_getAngleIncrementP_0(var this : int64) : int64 {
        return ImageRotationAnimationFactory__uget_angleIncrement(this)
}

