// jpackage org.allbinary.animation.image
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
var AllBinaryPlatformImageRotationAnimationFactory__sinit : int64 = 0l
def AllBinaryPlatformImageRotationAnimationFactory__clinit() : int64 {
    if ((AllBinaryPlatformImageRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryPlatformImageRotationAnimationFactory__sinit = 1l
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    return 0l
}
def AllBinaryPlatformImageRotationAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryPlatformImageRotationAnimationFactory__init_6(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64; var p_resizeCanvasForRotation : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation : int64 = p_resizeCanvasForRotation
        AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryPlatformImageRotationAnimationFactory__initFields(this)
    return 0l
}
def AllBinaryPlatformImageRotationAnimationFactory__new_6(var p_image : int64; var p_width : int64; var p_height : int64; var p_angleIncrement : int64; var p_animationBehaviorFactory : int64; var p_resizeCanvasForRotation : int64) : int64 {
    AllBinaryPlatformImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
    AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

