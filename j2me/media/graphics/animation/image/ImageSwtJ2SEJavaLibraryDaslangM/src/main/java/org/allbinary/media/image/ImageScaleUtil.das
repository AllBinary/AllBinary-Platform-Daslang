// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
var ImageScaleUtil__sinit : int64 = 0l
var ImageScaleUtil__sv_instance : int64 = 0l
def ImageScaleUtil__sget_instance() : int64 {
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
}
def ImageScaleUtil__sset_instance(var v : int64) : int64 {
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
}
def ImageScaleUtil__clinit() : int64 {
    if ((ImageScaleUtil__sinit != 0l)) {
        return 0l
    }
    ImageScaleUtil__sinit = 1l
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0l
}
def ImageScaleUtil__initFields(var this : int64) : int64 {
    ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_features(this, Features__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageScaleUtil__s_getInstance_0() : int64 {
    ImageScaleUtil__clinit()
        return ImageScaleUtil__sget_instance()
}
def ImageScaleUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__initFields(this)
    return 0l
}
def ImageScaleUtil__new_0() : int64 {
    ImageScaleUtil__clinit()
    var this : int64 = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(var this : int64; var p_imageCache : int64; var p_originalImage : int64; var p_scaleNominatorX : int64; var p_scaleDenominatorX : int64; var p_scaleNominatorY : int64; var p_scaleDenominatorY : int64; var p_cached : int64) : int64 {
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleNominatorX : int64 = p_scaleNominatorX
    var l_scaleDenominatorX : int64 = p_scaleDenominatorX
    var l_scaleNominatorY : int64 = p_scaleNominatorY
    var l_scaleDenominatorY : int64 = p_scaleDenominatorY
    var l_cached : int64 = p_cached
        return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1l)
}
def ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(var this : int64; var p_imageCache : int64; var p_originalImage : int64; var p_scaleNominatorX : int64; var p_scaleDenominatorX : int64; var p_scaleNominatorY : int64; var p_scaleDenominatorY : int64; var p_cached : int64; var p_mutable : int64) : int64 {
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleNominatorX : int64 = p_scaleNominatorX
    var l_scaleDenominatorX : int64 = p_scaleDenominatorX
    var l_scaleNominatorY : int64 = p_scaleNominatorY
    var l_scaleDenominatorY : int64 = p_scaleDenominatorY
    var l_cached : int64 = p_cached
    var l_mutable : int64 = p_mutable
        if (jt(jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return l_originalImage
        }
        var l_width : int64 = jm_getWidth_0(l_originalImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getHeight_0(l_originalImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_scaleX : int64 = jd2f(jd(jr_ddiv(jf(l_scaleNominatorX), jf(l_scaleDenominatorX))))
        var l_scaleY : int64 = jd2f(jd(jr_ddiv(jf(l_scaleNominatorY), jf(l_scaleDenominatorY))))
        var l_scaledImage : int64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable)
        if ((jexc != 0l)) {
return 0l
}
        return l_scaledImage
}
def ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(var this : int64; var p_originalImage : int64; var p_originalImageArray : int64; var p_ximageToShowArray : int64; var p_unused : int64; var p_scaleX : int64; var p_scaleY : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_originalImageArray : int64 = p_originalImageArray
    var l_ximageToShowArray : int64 = p_ximageToShowArray
    var l_unused : int64 = p_unused
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
        jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(var this : int64; var p_originalImage : int64; var p_originalImageArray : int64; var p_ximageToShowArray : int64; var p_unused : int64; var p_scaleX : int64; var p_scaleY : int64; var p_maxScaleX : int64; var p_maxScaleY : int64; var p_mutable : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_originalImageArray : int64 = p_originalImageArray
    var l_ximageToShowArray : int64 = p_ximageToShowArray
    var l_unused : int64 = p_unused
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    var l_mutable : int64 = p_mutable
        var l_width : int64 = jm_getWidth_0(l_originalImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getHeight_0(l_originalImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_scaledImage : int64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_originalImageArray, 0l, l_scaledImage)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

