// jpackage org.allbinary.animation.image
// jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
var AllBinaryArrayImageRotationAnimationFactory__sinit : int64 = 0l
def AllBinaryArrayImageRotationAnimationFactory__clinit() : int64 {
    if ((AllBinaryArrayImageRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryArrayImageRotationAnimationFactory__sinit = 1l
    BaseImageAnimationFactory__clinit()
    return 0l
}
def AllBinaryArrayImageRotationAnimationFactory__initFields(var this : int64) : int64 {
    AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(var p_image : int64; var p_dx : int64; var p_dy : int64) : int64 {
    AllBinaryArrayImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        var l_arrayImageRotationAnimationFactory : int64 = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())), AnimationBehaviorFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_arrayImageRotationAnimationFactory
}
def AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_angleIncrement : int64) : int64 {
    AllBinaryArrayImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleIncrement : int64 = p_angleIncrement
        var l_arrayImageRotationAnimationFactory : int64 = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        return l_arrayImageRotationAnimationFactory
}
def AllBinaryArrayImageRotationAnimationFactory__init_5(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0l, 0l, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryArrayImageRotationAnimationFactory__initFields(this)
        AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryArrayImageRotationAnimationFactory__new_5(var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64) : int64 {
    AllBinaryArrayImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory)
    AllBinaryArrayImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryArrayImageRotationAnimationFactory__m_init_0(var this : int64) : int64 {
        jm_setImageArray_1__hU(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
        jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0l
}
def AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_scaledImageArray : int64 = jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_scaledImageArray)
        var l_image : int64 = jm_getImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74459 : bool = true
            while (true) {
                if ((!jfirst_N74459)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74459 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(l_scaledImageArray, l_index, jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))) || jt(jb((jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0l))))))) {
            jm_processAdjust_1__hO(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
            return AdjustedImageArrayRotationAnimation__new_6(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return ImageArrayRotationAnimation__new_4(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
        }
    return 0l
}
def AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA(var this : int64; var p_imageArray : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
        AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, l_imageArray)
    return 0l
}
def AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(var this : int64) : int64 {
        return AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this)
}

