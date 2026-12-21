// jpackage org.allbinary.animation.image.sprite
// jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
var AllBinarySpriteRotationAnimationFactory__sinit : int64 = 0l
def AllBinarySpriteRotationAnimationFactory__clinit() : int64 {
    if ((AllBinarySpriteRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    AllBinarySpriteRotationAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def AllBinarySpriteRotationAnimationFactory__initFields(var this : int64) : int64 {
    AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_spriteRotationAnimationFactory : int64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2l)), (jishr(jm_getHeight_0(l_image), 2l)), 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_spriteRotationAnimationFactory
}
def AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0l, 0l, l_animationBehaviorFactory)
}
def AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_spriteRotationAnimationFactory : int64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_spriteRotationAnimationFactory
}
def AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        var l_spriteRotationAnimationFactory : int64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2l)), (jishr(jm_getHeight_0(l_image), 2l)), 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_spriteRotationAnimationFactory
}
def AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2l)), (jishr(jm_getHeight_0(l_image), 2l)), 0l, 0l, l_animationBehaviorFactory)
}
def AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0l, 0l, l_animationBehaviorFactory)
}
def AllBinarySpriteRotationAnimationFactory__init_7(var this : int64; var p_image : int64; var p_sequenceArray : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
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
        AllBinarySpriteRotationAnimationFactory__initFields(this)
        if (jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0())))) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinarySpriteRotationAnimationFactory__new_7(var p_image : int64; var p_sequenceArray : int64; var p_width : int64; var p_height : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinarySpriteRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
    AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinarySpriteRotationAnimationFactory__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0l
}
def AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jm_init_2__hII(this, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0l - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5l))))
        jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0l - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5l))))
    return 0l
}
def AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_sprite : int64 = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}
def AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return jm_getInstance_1__hI(this, 0l)
}

