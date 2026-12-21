// jpackage org.allbinary.animation.image
// jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
var AllBinaryJ2SEImageRotationAnimation__sinit : int64 = 0l
def AllBinaryJ2SEImageRotationAnimation__clinit() : int64 {
    if ((AllBinaryJ2SEImageRotationAnimation__sinit != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__sinit = 1l
    ImageBaseRotationAnimation__clinit()
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__initFields(var this : int64) : int64 {
    AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this, jr_newArray(1l))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this, jr_newArray(2l))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this, ScaleProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__init_5(var this : int64; var p_originalImage : int64; var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
        ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryJ2SEImageRotationAnimation__initFields(this)
        AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this, l_originalImage)
        jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0l, l_originalImage)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, l_image)
        jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 0l, l_image)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 1l, jm_createImageForRotation_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__new_5(var p_originalImage : int64; var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    AllBinaryJ2SEImageRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
    AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        var l_changed : int64 = 0l
        if (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0l))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)))))))) {
            l_changed = 1l
        }
        ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, SetColorProcessor__s_getInstance_0())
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
def AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        var l_changed : int64 = 0l
        if (jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0l))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor)))))))) {
            l_changed = 1l
        }
        ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ChangeColorProcessor__s_getInstance_0())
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
def AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(var this : int64; var p_alpha : int64) : int64 {
    var l_alpha : int64 = p_alpha
        var l_changed : int64 = 0l
        if (jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this) != l_alpha)))) {
            l_changed = 1l
        }
        ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0())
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
def AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(var this : int64; var p_scaleX : int64; var p_scaleY : int64) : int64 {
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
        AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, l_scaleX)
        AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, l_scaleY)
        if (jt(jb((jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)) != jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this))))) || jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)) != jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this))))))))) {
            jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_updateImage_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this))
        AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this))
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(var this : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
        AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this, l_maxScaleX)
        AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this, l_maxScaleY)
        jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(var this : int64) : int64 {
        ImageBaseRotationAnimation__m_nextRotation_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(var this : int64) : int64 {
        ImageBaseRotationAnimation__m_previousRotation_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(var this : int64) : int64 {
        jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0l), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this)) + 90l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0l, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0l, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0l, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_swap_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateImage_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_swap_0(var this : int64) : int64 {
        AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this) == 0l)))) {
            AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 1l)
        } else {
            AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 0l)
        }
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_close_0(var this : int64) : int64 {
        ImageBaseRotationAnimation__m_close_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_disposalUtil : int64 = DisposalUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
        {
            var l_index : int64 = 0l
            var jfirst_N77936 : bool = true
            while (true) {
                if ((!jfirst_N77936)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77936 = false
                if ((!jt(jb((l_index < l_size2))))) {
                    break
                }
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N78105 : bool = true
            while (true) {
                if ((!jfirst_N78105)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N78105 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index_d1))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryJ2SEImageRotationAnimation__m_finalize_0(var this : int64) : int64 {
        ImageBaseRotationAnimation__m_finalize_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_disposalUtil : int64 = DisposalUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
        {
            var l_index : int64 = 0l
            var jfirst_N78454 : bool = true
            while (true) {
                if ((!jfirst_N78454)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N78454 = false
                if ((!jt(jb((l_index < l_size2))))) {
                    break
                }
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N78623 : bool = true
            while (true) {
                if ((!jfirst_N78623)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N78623 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index_d1))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

