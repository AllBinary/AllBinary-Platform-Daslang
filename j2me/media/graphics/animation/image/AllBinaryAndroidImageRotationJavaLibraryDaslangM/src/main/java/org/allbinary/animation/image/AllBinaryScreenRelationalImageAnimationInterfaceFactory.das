// jpackage org.allbinary.animation.image
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
var AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit : int64 = 0l
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() : int64 {
    if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(var this : int64; var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0l, 0l, 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this)
        if (jt(jb((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) != NullImage__sget_NULL_IMAGE())))) {
            var l_androidImageInterface : int64 = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this)
            jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_scale : int64 = jm_getScaleImage_1__hO__xImage(ScreenRelationalUtil__s_getInstance_0(), l_image)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(var p_image : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
}

