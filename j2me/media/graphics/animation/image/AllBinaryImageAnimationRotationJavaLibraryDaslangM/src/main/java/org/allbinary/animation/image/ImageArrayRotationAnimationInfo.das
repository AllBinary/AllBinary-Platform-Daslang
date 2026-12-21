// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationInfo extends Object
// jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
var ImageArrayRotationAnimationInfo__sinit : int64 = 0l
def ImageArrayRotationAnimationInfo__clinit() : int64 {
    if ((ImageArrayRotationAnimationInfo__sinit != 0l)) {
        return 0l
    }
    ImageArrayRotationAnimationInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageArrayRotationAnimationInfo__initFields(var this : int64) : int64 {
    return 0l
}
def ImageArrayRotationAnimationInfo__init_5(var this : int64; var p_imageArray : int64; var p_angleIncrement : int64; var p_totalAngle : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_angleIncrement : int64 = p_angleIncrement
    var l_totalAngle : int64 = p_totalAngle
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayRotationAnimationInfo__initFields(this)
        ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
        ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement)
        ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
        ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
        ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
    return 0l
}
def ImageArrayRotationAnimationInfo__new_5(var p_imageArray : int64; var p_angleIncrement : int64; var p_totalAngle : int64; var p_dx : int64; var p_dy : int64) : int64 {
    ImageArrayRotationAnimationInfo__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)
    ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA(var this : int64; var p_imageArray : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
        ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
    return 0l
}
def ImageArrayRotationAnimationInfo__m_getImageArray_0(var this : int64) : int64 {
        return ImageArrayRotationAnimationInfo__uget_imageArray(this)
}
def ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(var this : int64) : int64 {
        return AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this)))
}
def ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(var this : int64; var p_totalAngle : int64) : int64 {
    var l_totalAngle : int64 = p_totalAngle
        ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
    return 0l
}
def ImageArrayRotationAnimationInfo__m_getTotalAngle_0(var this : int64) : int64 {
        return ImageArrayRotationAnimationInfo__uget_totalAngle(this)
}
def ImageArrayRotationAnimationInfo__m_setDx_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
        ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
    return 0l
}
def ImageArrayRotationAnimationInfo__m_getDx_0(var this : int64) : int64 {
        return ImageArrayRotationAnimationInfo__uget_dx(this)
}
def ImageArrayRotationAnimationInfo__m_setDy_1__pI(var this : int64; var p_dy : int64) : int64 {
    var l_dy : int64 = p_dy
        ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
    return 0l
}
def ImageArrayRotationAnimationInfo__m_getDy_0(var this : int64) : int64 {
        return ImageArrayRotationAnimationInfo__uget_dy(this)
}

