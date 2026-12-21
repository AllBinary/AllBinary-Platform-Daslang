// jpackage org.allbinary.animation.image
// jclass ImageAnimationFactory extends BaseImageAnimationFactory
var ImageAnimationFactory__sinit : int64 = 0l
def ImageAnimationFactory__clinit() : int64 {
    if ((ImageAnimationFactory__sinit != 0l)) {
        return 0l
    }
    ImageAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def ImageAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ImageAnimationFactory__s_createFactory_1__pO(var p_image : int64) : int64 {
    ImageAnimationFactory__clinit()
    var l_image : int64 = p_image
        return ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0l, 0l, AnimationBehaviorFactory__s_getInstance_0())
}
def ImageAnimationFactory__init_6(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        ImageAnimationFactory__initFields(this)
    return 0l
}
def ImageAnimationFactory__new_6(var p_image : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    ImageAnimationFactory__clinit()
    var this : int64 = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
    ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_scaledImage : int64 = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this)))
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
        if (jt(jb((jt(jb((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
            return AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}

