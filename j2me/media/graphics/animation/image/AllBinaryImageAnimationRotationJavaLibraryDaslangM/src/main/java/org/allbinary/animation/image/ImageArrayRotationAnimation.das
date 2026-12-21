// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
var ImageArrayRotationAnimation__sinit : int64 = 0l
def ImageArrayRotationAnimation__clinit() : int64 {
    if ((ImageArrayRotationAnimation__sinit != 0l)) {
        return 0l
    }
    ImageArrayRotationAnimation__sinit = 1l
    ImageArrayBaseRotationAnimation__clinit()
    return 0l
}
def ImageArrayRotationAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def ImageArrayRotationAnimation__s_createAnimation_2__pOO(var p_anyType : int64; var p_animationBehavior : int64) : int64 {
    ImageArrayRotationAnimation__clinit()
    var l_anyType : int64 = p_anyType
    var l_animationBehavior : int64 = p_animationBehavior
        var l_imageRotationAnimationInfo : int64 = l_anyType
        return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior)
}
def ImageArrayRotationAnimation__init_4(var this : int64; var p_imageArray : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
        ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayRotationAnimation__initFields(this)
        jm_initImageArray_3__hAOI__xImageA_AngleInfo_int(this, l_imageArray, l_angleInfo, l_totalAngle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayRotationAnimation__new_4(var p_imageArray : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    ImageArrayRotationAnimation__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
    ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int(var this : int64; var p_imageArray : int64; var p_angleInfo : int64; var p_totalAngle : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
        ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ImageArrayRotationAnimation__uget_expectedTotalFrames(this) != jm_getSize_0(this))))) {
            jthrow(Exception__new_1(jr_str("Wrong Number of Frames")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA(var this : int64; var p_imageArray : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
        ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA(this, l_imageArray)
        if ((jexc != 0l)) {
return 0l
}
        jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

