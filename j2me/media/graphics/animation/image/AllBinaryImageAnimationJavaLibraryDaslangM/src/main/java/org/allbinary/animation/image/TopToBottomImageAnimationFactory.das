// jpackage org.allbinary.animation.image
// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
var TopToBottomImageAnimationFactory__sinit : int64 = 0l
def TopToBottomImageAnimationFactory__clinit() : int64 {
    if ((TopToBottomImageAnimationFactory__sinit != 0l)) {
        return 0l
    }
    TopToBottomImageAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def TopToBottomImageAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TopToBottomImageAnimationFactory__init_3(var this : int64; var p_image : int64; var p_sequenceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_sequenceArray : int64 = p_sequenceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        TopToBottomImageAnimationFactory__initFields(this)
    return 0l
}
def TopToBottomImageAnimationFactory__new_3(var p_image : int64; var p_sequenceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    TopToBottomImageAnimationFactory__clinit()
    var this : int64 = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)
    TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TopToBottomImageAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_scaledImage : int64 = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        return TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this)))
}

