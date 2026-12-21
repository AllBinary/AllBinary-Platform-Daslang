// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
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
        var l_image : int64 = 0l
        if (jt(l_cached)) {
            l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            l_image = jm_get_3__hSII(l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_scale_5__hOODDZ__xImage_Image_float_float_boolean(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1l)
        if ((jexc != 0l)) {
return 0l
}
        return l_image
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
        if (jt(jb((jt(jb((jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0l)))))))) || jt(jb((jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0l)))))))))))) {
            jr_aset(l_originalImageArray, 0l, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0l), l_scaleX, l_scaleY, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean(var this : int64; var p_originalImage : int64; var p_newMaxSizeImage : int64; var p_scaleX : int64; var p_scaleY : int64; var p_clear : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_newMaxSizeImage : int64 = p_newMaxSizeImage
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_clear : int64 = p_clear
        var l_bufferedImage : int64 = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this), l_originalImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_newBufferedImage : int64 = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_at : int64 = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
        if ((jexc != 0l)) {
return 0l
}
        var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_clear)) {
            jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_clearRect_4__hIIII(l_g, 0l, 0l, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_g, l_bufferedImage, l_at)
        if ((jexc != 0l)) {
return 0l
}
        jm_dispose_0(l_g)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

