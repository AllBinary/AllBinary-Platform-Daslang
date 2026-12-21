// jpackage org.allbinary.animation.image
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
var ImageArrayAnimationFactory__sinit : int64 = 0l
def ImageArrayAnimationFactory__clinit() : int64 {
    if ((ImageArrayAnimationFactory__sinit != 0l)) {
        return 0l
    }
    ImageArrayAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageArrayAnimationFactory__initFields(var this : int64) : int64 {
    ImageArrayAnimationFactory__uset_dx(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayAnimationFactory__uset_dy(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageArrayAnimationFactory__init_4(var this : int64; var p_imageArray : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayAnimationFactory__initFields(this)
        ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray)
        ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        ImageArrayAnimationFactory__uset_dx(this, l_dx)
        ImageArrayAnimationFactory__uset_dy(this, l_dy)
    return 0l
}
def ImageArrayAnimationFactory__new_4(var p_imageArray : int64; var p_dx : int64; var p_dy : int64; var p_animationBehaviorFactory : int64) : int64 {
    ImageArrayAnimationFactory__clinit()
    var this : int64 = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
    ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        if (jt(jb((jt(jb((ImageArrayAnimationFactory__uget_dx(this) != 0l))) || jt(jb((ImageArrayAnimationFactory__uget_dy(this) != 0l))))))) {
            return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this)))
        } else {
            return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0())
        }
    return 0l
}
def ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

