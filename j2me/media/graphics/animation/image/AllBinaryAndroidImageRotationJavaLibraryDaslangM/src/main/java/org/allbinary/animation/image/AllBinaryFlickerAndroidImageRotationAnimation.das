// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
var AllBinaryFlickerAndroidImageRotationAnimation__sinit : int64 = 0l
def AllBinaryFlickerAndroidImageRotationAnimation__clinit() : int64 {
    if ((AllBinaryFlickerAndroidImageRotationAnimation__sinit != 0l)) {
        return 0l
    }
    AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1l
    ImageBaseRotationAnimation__clinit()
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__initFields(var this : int64) : int64 {
    AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__init_5(var this : int64; var p_originalImage : int64; var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
        ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryFlickerAndroidImageRotationAnimation__initFields(this)
        AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage)
        AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__new_5(var p_originalImage : int64; var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    AllBinaryFlickerAndroidImageRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation)
    AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        var l_changed : int64 = 0l
        if (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0l))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)))))))) {
            jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0l, l_basicColor)
            if ((jexc != 0l)) {
return 0l
}
            l_changed = 1l
        }
        ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0lf), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
            if ((jexc != 0l)) {
return 0l
}
            jm_updateImage_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(var this : int64; var p_alpha : int64) : int64 {
    var l_alpha : int64 = p_alpha
        var l_changed : int64 = 0l
        if (jt(jb((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this) != l_alpha)))) {
            l_changed = 1l
        }
        ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
        if ((jexc != 0l)) {
return 0l
}
        jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0l, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0lf), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
            if ((jexc != 0l)) {
return 0l
}
            jm_updateImage_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(var this : int64) : int64 {
        ImageBaseRotationAnimation__m_nextRotation_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(var this : int64) : int64 {
        ImageBaseRotationAnimation__m_previousRotation_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji((0l - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(var this : int64) : int64 {
        jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jm_getImage_0(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_currentFrame : int64 = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
        var l_newFrame : int64 = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

