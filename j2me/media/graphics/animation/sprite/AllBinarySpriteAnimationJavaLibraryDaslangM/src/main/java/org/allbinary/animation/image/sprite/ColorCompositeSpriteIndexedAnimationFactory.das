// jpackage org.allbinary.animation.image.sprite
// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
var ColorCompositeSpriteIndexedAnimationFactory__sinit : int64 = 0l
def ColorCompositeSpriteIndexedAnimationFactory__clinit() : int64 {
    if ((ColorCompositeSpriteIndexedAnimationFactory__sinit != 0l)) {
        return 0l
    }
    ColorCompositeSpriteIndexedAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def ColorCompositeSpriteIndexedAnimationFactory__initFields(var this : int64) : int64 {
    ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorCompositeSpriteIndexedAnimationFactory__init_5(var this : int64; var p_image : int64; var p_basicColorArray : int64; var p_width : int64; var p_height : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_basicColorArray : int64 = p_basicColorArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        ColorCompositeSpriteIndexedAnimationFactory__initFields(this)
        ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray)
    return 0l
}
def ColorCompositeSpriteIndexedAnimationFactory__new_5(var p_image : int64; var p_basicColorArray : int64; var p_width : int64; var p_height : int64; var p_animationBehaviorFactory : int64) : int64 {
    ColorCompositeSpriteIndexedAnimationFactory__clinit()
    var this : int64 = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)
    ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_sprite : int64 = jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
}
def ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return jm_getInstance_1__hI(this, 0l)
}

