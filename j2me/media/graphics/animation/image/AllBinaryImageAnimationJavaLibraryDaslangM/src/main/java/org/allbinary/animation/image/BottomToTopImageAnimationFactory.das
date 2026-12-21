// jpackage org.allbinary.animation.image
// jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
var BottomToTopImageAnimationFactory__sinit : int64 = 0l
def BottomToTopImageAnimationFactory__clinit() : int64 {
    if ((BottomToTopImageAnimationFactory__sinit != 0l)) {
        return 0l
    }
    BottomToTopImageAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def BottomToTopImageAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BottomToTopImageAnimationFactory__init_2(var this : int64; var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        BottomToTopImageAnimationFactory__initFields(this)
    return 0l
}
def BottomToTopImageAnimationFactory__new_2(var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    BottomToTopImageAnimationFactory__clinit()
    var this : int64 = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
    BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BottomToTopImageAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_scaledImage : int64 = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        return BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this)))
}

