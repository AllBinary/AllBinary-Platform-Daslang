// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0())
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
        var l_scaleX : int64 = jd2f(jd(jr_ddiv(jf(l_scaleNominatorX), jf(l_scaleDenominatorX))))
        var l_scaleY : int64 = jd2f(jd(jr_ddiv(jf(l_scaleNominatorY), jf(l_scaleDenominatorY))))
        return jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
}
def ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean(var this : int64; var p_imageCache : int64; var p_originalImage : int64; var p_scaleX : int64; var p_scaleY : int64; var p_cached : int64) : int64 {
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_cached : int64 = p_cached
        var l_originalAndroidImage : int64 = l_originalImage
        var l_originalBitmap : int64 = jm_getBitmap_0(l_originalAndroidImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_indexOf_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_alreadyAvailable : int64 = 0l
        if (jt(jb((l_index >= 0l)))) {
            var l_scaleX2Float : int64 = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            var l_scaleX2 : int64 = jm_floatValue_0(l_scaleX2Float)
            if ((jexc != 0l)) {
return 0l
}
            var l_scaleY2Float : int64 = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            var l_scaleY2 : int64 = jm_floatValue_0(l_scaleY2Float)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jb((jf(l_scaleX2) == jf(l_scaleX)))) && jt(jb((jf(l_scaleY2) == jf(l_scaleY)))))))) {
                l_alreadyAvailable = 1l
            }
        }
        if (jt(l_alreadyAvailable)) {
            return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index)
        } else {
            var l_scaledImage : int64 = jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xImage(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY)
            if ((jexc != 0l)) {
return 0l
}
            return l_scaledImage
        }
    return 0l
}
def ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean(var this : int64; var p_imageCache : int64; var p_originalImage : int64; var p_scaleX : int64; var p_scaleY : int64; var p_width : int64; var p_height : int64; var p_cached : int64) : int64 {
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_cached : int64 = p_cached
        var l_image : int64 = NullImage__sget_NULL_IMAGE()
        if (jt(l_cached)) {
            l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), l_width, l_height)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_isMutable_0(l_image))) {
            var l_matrix : int64 = Matrix__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_scale_4__hOODD__xImage_Matrix_float_float(this, l_image, l_matrix, l_scaleX, l_scaleY)
            if ((jexc != 0l)) {
return 0l
}
            jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0l, 0l, ImageScaleUtil__uget_anchor(this))
            if ((jexc != 0l)) {
return 0l
}
            return l_image
        } else {
            jthrow(Exception__new_1(jr_str("Not Mutable")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float(var this : int64; var p_image : int64; var p_matrix : int64; var p_scaleX : int64; var p_scaleY : int64) : int64 {
    var l_image : int64 = p_image
    var l_matrix : int64 = p_matrix
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
        jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY)
        if ((jexc != 0l)) {
return 0l
}
        var l_canvas : int64 = jm_getCanvas_0((l_image))
        if ((jexc != 0l)) {
return 0l
}
        jm_concat_1__hO__xMatrix(l_canvas, l_matrix)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

