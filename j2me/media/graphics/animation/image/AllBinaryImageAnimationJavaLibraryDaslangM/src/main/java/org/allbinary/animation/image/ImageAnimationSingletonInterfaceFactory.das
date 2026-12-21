// jpackage org.allbinary.animation.image
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
var ImageAnimationSingletonInterfaceFactory__sinit : int64 = 0l
def ImageAnimationSingletonInterfaceFactory__clinit() : int64 {
    if ((ImageAnimationSingletonInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    ImageAnimationSingletonInterfaceFactory__sinit = 1l
    SingletonAnimationInterfaceFactory__clinit()
    return 0l
}
def ImageAnimationSingletonInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ImageAnimationSingletonInterfaceFactory__init_3(var this : int64; var p_animationInterface : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        ImageAnimationSingletonInterfaceFactory__initFields(this)
    return 0l
}
def ImageAnimationSingletonInterfaceFactory__new_3(var p_animationInterface : int64; var p_width : int64; var p_height : int64) : int64 {
    ImageAnimationSingletonInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
    ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

