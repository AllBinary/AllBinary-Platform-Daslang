// jpackage org.allbinary.animation.image.sprite
// jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
// jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
var OneRowSpriteIndexedAnimationFactory__sinit : int64 = 0l
def OneRowSpriteIndexedAnimationFactory__clinit() : int64 {
    if ((OneRowSpriteIndexedAnimationFactory__sinit != 0l)) {
        return 0l
    }
    OneRowSpriteIndexedAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def OneRowSpriteIndexedAnimationFactory__initFields(var this : int64) : int64 {
    OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(var p_image : int64; var p_dx : int64; var p_animationBehaviorFactory : int64) : int64 {
    OneRowSpriteIndexedAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_oneRowSpriteIndexedAnimationFactory : int64 = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx)
        if ((jexc != 0l)) {
return 0l
}
        return l_oneRowSpriteIndexedAnimationFactory
}
def OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    OneRowSpriteIndexedAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_oneRowSpriteIndexedAnimationFactory : int64 = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_oneRowSpriteIndexedAnimationFactory
}
def OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(var p_image : int64; var p_width : int64; var p_height : int64; var p_animationBehaviorFactory : int64) : int64 {
    OneRowSpriteIndexedAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0l, 0l, l_animationBehaviorFactory)
}
def OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    OneRowSpriteIndexedAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0l, 0l, l_animationBehaviorFactory)
}
def OneRowSpriteIndexedAnimationFactory__init_7(var this : int64; var p_image : int64; var p_sequenceArray : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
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
        OneRowSpriteIndexedAnimationFactory__initFields(this)
    return 0l
}
def OneRowSpriteIndexedAnimationFactory__new_7(var p_image : int64; var p_sequenceArray : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    OneRowSpriteIndexedAnimationFactory__clinit()
    var this : int64 = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)
    OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OneRowSpriteIndexedAnimationFactory__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0l
}
def OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
        jm_init_2__hII(this, l_dx, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + ji((0l - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2l)))))))
    return 0l
}
def OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_sprite : int64 = jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}

