// jpackage org.allbinary.media.image
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
var ImageCopyUtil__sinit : int64 = 0l
var ImageCopyUtil__sv_instance : int64 = 0l
def ImageCopyUtil__sget_instance() : int64 {
    ImageCopyUtil__clinit()
    return ImageCopyUtil__sv_instance
}
def ImageCopyUtil__sset_instance(var v : int64) : int64 {
    ImageCopyUtil__clinit()
    ImageCopyUtil__sv_instance = v
    return v
}
def ImageCopyUtil__clinit() : int64 {
    if ((ImageCopyUtil__sinit != 0l)) {
        return 0l
    }
    ImageCopyUtil__sinit = 1l
    Object__clinit()
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
    return 0l
}
def ImageCopyUtil__initFields(var this : int64) : int64 {
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_NO_COPY(this, jr_str("J2ME does not need to copy images after initial loading"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageCopyUtil__s_getInstance_0() : int64 {
    ImageCopyUtil__clinit()
        return ImageCopyUtil__sget_instance()
}
def ImageCopyUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__initFields(this)
    return 0l
}
def ImageCopyUtil__new_0() : int64 {
    ImageCopyUtil__clinit()
    var this : int64 = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    ImageCopyUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCopyUtil__m_createImageForRotation_1__pO__xImage(var this : int64; var p_originalImage : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
        return jm_createImage_1__hO__xImage(this, l_originalImage)
}
def ImageCopyUtil__m_createImage_1__pO__xImage(var this : int64; var p_originalImage : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
            if ((jexc != 0l)) {
return 0l
}
            return l_originalImage
        }
        var l_image : int64 = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isMutable_0(l_image))) {
            jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0l, 0l, ImageCopyUtil__uget_anchor(this))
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
def ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(var this : int64; var p_originalImage : int64; var p_canvasScale : int64; var p_resize : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_canvasScale : int64 = p_canvasScale
    var l_resize : int64 = p_resize
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
            if ((jexc != 0l)) {
return 0l
}
            return l_originalImage
        }
        var l_newWidth : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_newHeight : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_resize)) {
            if (jt(jb((l_newWidth < l_newHeight)))) {
                l_newWidth = l_newHeight
            }
            if (jt(jb((l_newHeight < l_newWidth)))) {
                l_newHeight = l_newWidth
            }
        }
        var l_image : int64 = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isMutable_0(l_image))) {
            var l_halfWidthDelta : int64 = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2l)
            if ((jexc != 0l)) {
return 0l
}
            var l_halfHeightDelta : int64 = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2l)
            if ((jexc != 0l)) {
return 0l
}
            var l_graphics : int64 = jm_getGraphics_0(l_image)
            if ((jexc != 0l)) {
return 0l
}
            jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this))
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

