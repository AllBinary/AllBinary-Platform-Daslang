// jpackage org.allbinary.animation.image
// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
var ImageArraySingletonAnimationInterfaceFactory__sinit : int64 = 0l
def ImageArraySingletonAnimationInterfaceFactory__clinit() : int64 {
    if ((ImageArraySingletonAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1l
    SingletonAnimationInterfaceFactory__clinit()
    return 0l
}
def ImageArraySingletonAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ImageArraySingletonAnimationInterfaceFactory__init_1(var this : int64; var p_imageArray : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
        SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        ImageArraySingletonAnimationInterfaceFactory__initFields(this)
    return 0l
}
def ImageArraySingletonAnimationInterfaceFactory__new_1(var p_imageArray : int64) : int64 {
    ImageArraySingletonAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
    ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

