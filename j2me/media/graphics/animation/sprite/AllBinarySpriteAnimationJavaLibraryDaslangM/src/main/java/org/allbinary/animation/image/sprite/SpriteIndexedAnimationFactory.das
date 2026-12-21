// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
var SpriteIndexedAnimationFactory__sinit : int64 = 0l
def SpriteIndexedAnimationFactory__clinit() : int64 {
    if ((SpriteIndexedAnimationFactory__sinit != 0l)) {
        return 0l
    }
    SpriteIndexedAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def SpriteIndexedAnimationFactory__initFields(var this : int64) : int64 {
    SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteIndexedAnimationFactory__uset_basicColorArray(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(var p_image : int64; var p_basicColorArray : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    SpriteIndexedAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_basicColorArray : int64 = p_basicColorArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
}
def SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(var p_image : int64; var p_basicColorArray : int64; var p_width : int64; var p_height : int64; var p_animationBehaviorFactory : int64) : int64 {
    SpriteIndexedAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_basicColorArray : int64 = p_basicColorArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_spriteIndexedAnimationFactory : int64 = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        jm_initHWH_0(l_spriteIndexedAnimationFactory)
        if ((jexc != 0l)) {
return 0l
}
        return l_spriteIndexedAnimationFactory
}
def SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(var p_image : int64; var p_width : int64; var p_height : int64; var p_animationBehaviorFactory : int64) : int64 {
    SpriteIndexedAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0l, 0l, l_animationBehaviorFactory)
}
def SpriteIndexedAnimationFactory__init_8(var this : int64; var p_image : int64; var p_basicColorArray : int64; var p_sequenceArray : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_basicColorArray : int64 = p_basicColorArray
    var l_sequenceArray : int64 = p_sequenceArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        SpriteIndexedAnimationFactory__initFields(this)
        SpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray)
    return 0l
}
def SpriteIndexedAnimationFactory__new_8(var p_image : int64; var p_basicColorArray : int64; var p_sequenceArray : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    SpriteIndexedAnimationFactory__clinit()
    var this : int64 = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)
    SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpriteIndexedAnimationFactory__m_initHWH_0(var this : int64) : int64 {
        jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((0l - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2l)))))
        jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((0l - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2l)))))
        if (jt(AndroidUtil__s_isAndroid_0())) {
            jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + 3l)))
        }
    return 0l
}
def SpriteIndexedAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_sprite : int64 = jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}
def SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return jm_getInstance_1__hI(this, 0l)
}

