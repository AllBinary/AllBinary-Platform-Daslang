// jpackage org.allbinary.animation.image
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
var ImageArrayBaseRotationAnimation__sinit : int64 = 0l
def ImageArrayBaseRotationAnimation__clinit() : int64 {
    if ((ImageArrayBaseRotationAnimation__sinit != 0l)) {
        return 0l
    }
    ImageArrayBaseRotationAnimation__sinit = 1l
    RotationAnimation__clinit()
    return 0l
}
def ImageArrayBaseRotationAnimation__initFields(var this : int64) : int64 {
    ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageArrayBaseRotationAnimation__init_3(var this : int64; var p_originalImageArray : int64; var p_angleInfo : int64; var p_animationBehavior : int64) : int64 {
    var l_originalImageArray : int64 = p_originalImageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_animationBehavior : int64 = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360l, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayBaseRotationAnimation__initFields(this)
        ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray)
        jm_setImageArray_1__hU(this, jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray))
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayBaseRotationAnimation__new_3(var p_originalImageArray : int64; var p_angleInfo : int64; var p_animationBehavior : int64) : int64 {
    ImageArrayBaseRotationAnimation__clinit()
    var this : int64 = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
    ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayBaseRotationAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(var this : int64; var p_alpha : int64) : int64 {
    var l_alpha : int64 = p_alpha
        if (jt(jb((ImageArrayBaseRotationAnimation__uget_alphaP(this) != l_alpha)))) {
            RotationAnimation__m_setAlpha_1__hI(this, l_alpha)
            if ((jexc != 0l)) {
return 0l
}
            jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_index : int64 = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageArrayBaseRotationAnimation__m_nextRotation_0(var this : int64) : int64 {
        RotationAnimation__m_nextRotation_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayBaseRotationAnimation__m_previousRotation_0(var this : int64) : int64 {
        RotationAnimation__m_previousRotation_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayBaseRotationAnimation__m_setFrame_1__pI(var this : int64; var p_index2 : int64) : int64 {
    var l_index2 : int64 = p_index2
        RotationAnimation__m_setFrame_1__hI(this, l_index2)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def ImageArrayBaseRotationAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA(var this : int64; var p_imageArray : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
        ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray)
        ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
        ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayBaseRotationAnimation__m_close_0(var this : int64) : int64 {
        var l_disposalUtil : int64 = DisposalUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N75223 : bool = true
            while (true) {
                if ((!jfirst_N75223)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75223 = false
                if ((!jt(jb((l_index < l_size2))))) {
                    break
                }
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N75392 : bool = true
            while (true) {
                if ((!jfirst_N75392)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N75392 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index_d1))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayBaseRotationAnimation__m_finalize_0(var this : int64) : int64 {
        var l_disposalUtil : int64 = DisposalUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N75681 : bool = true
            while (true) {
                if ((!jfirst_N75681)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75681 = false
                if ((!jt(jb((l_index < l_size2))))) {
                    break
                }
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N75850 : bool = true
            while (true) {
                if ((!jfirst_N75850)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N75850 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index_d1))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

