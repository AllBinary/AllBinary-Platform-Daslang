// jpackage org.allbinary.media.image
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
var ImageSwtRotationUtil__sinit : int64 = 0l
var ImageSwtRotationUtil__sv_instance : int64 = 0l
def ImageSwtRotationUtil__sget_instance() : int64 {
    ImageSwtRotationUtil__clinit()
    return ImageSwtRotationUtil__sv_instance
}
def ImageSwtRotationUtil__sset_instance(var v : int64) : int64 {
    ImageSwtRotationUtil__clinit()
    ImageSwtRotationUtil__sv_instance = v
    return v
}
def ImageSwtRotationUtil__clinit() : int64 {
    if ((ImageSwtRotationUtil__sinit != 0l)) {
        return 0l
    }
    ImageSwtRotationUtil__sinit = 1l
    Object__clinit()
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
    return 0l
}
def ImageSwtRotationUtil__initFields(var this : int64) : int64 {
    ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageSwtRotationUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageSwtRotationUtil__s_getInstance_0() : int64 {
    ImageSwtRotationUtil__clinit()
        return ImageSwtRotationUtil__sget_instance()
}
def ImageSwtRotationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageSwtRotationUtil__initFields(this)
    return 0l
}
def ImageSwtRotationUtil__new_0() : int64 {
    ImageSwtRotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    ImageSwtRotationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int(var this : int64; var p_bufferedImage : int64; var p_totalAngle : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_totalAngle : int64 = p_totalAngle
        if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return l_bufferedImage
        }
        return l_bufferedImage
}
def ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(var this : int64; var p_bufferedImage : int64; var p_newBufferedImage : int64; var p_gc : int64; var p_angle : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newBufferedImage : int64 = p_newBufferedImage
    var l_gc : int64 = p_gc
    var l_angle : int64 = p_angle
        if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return l_bufferedImage
        }
        return l_bufferedImage
}
def ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(var this : int64; var p_originalSwtImage : int64; var p_newSwtImage : int64; var p_gc : int64; var p_totalAngle : int64) : int64 {
    var l_originalSwtImage : int64 = p_originalSwtImage
    var l_newSwtImage : int64 = p_newSwtImage
    var l_gc : int64 = p_gc
    var l_totalAngle : int64 = p_totalAngle
        return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle)
}
def ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(var this : int64; var p_bufferedImage : int64; var p_newSwtImage : int64; var p_gc : int64; var p_totalAngle : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newSwtImage : int64 = p_newSwtImage
    var l_gc : int64 = p_gc
    var l_totalAngle : int64 = p_totalAngle
        return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle)
}
def ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int(var this : int64; var p_bufferedImage : int64; var p_numberOfFrames : int64; var p_totalAngle : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_numberOfFrames : int64 = p_numberOfFrames
    var l_totalAngle : int64 = p_totalAngle
        var l_bufferedImageArray : int64 = jr_newArray(l_numberOfFrames)
        if ((jexc != 0l)) {
return 0l
}
        var l_angle : int64 = 0l
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        {
            var l_index : int64 = 0l
            var jfirst_N76822 : bool = true
            while (true) {
                if ((!jfirst_N76822)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N76822 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_angle = ji(((jidiv(l_totalAngle, l_size)) * l_index))
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_bufferedImageArray
}
def ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA(var this : int64; var p_bufferedImageArray : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
        var l_columns : int64 = 9l
        var l_rows : int64 = 0l
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        if (jt(jb((l_size < l_columns)))) {
            l_columns = l_size
        }
        l_rows = (jidiv(l_size, l_columns))
        if (jt(jb((jirem(l_size, l_columns) != 0l)))) {
            l_rows = ji((l_rows + 1l))
        }
        var l_firstBufferedImage : int64 = jr_aget(l_bufferedImageArray, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_imageData : int64 = jm_getImageData_0(l_firstBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImage : int64 = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows)))
        if ((jexc != 0l)) {
return 0l
}
        var l_gc : int64 = GC__new_1(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
        if ((jexc != 0l)) {
return 0l
}
        jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
        if ((jexc != 0l)) {
return 0l
}
        var l_columnIndex : int64 = 0l
        var l_rowIndex : int64 = 0l
        var l_nextBufferedImage : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N77812 : bool = true
            while (true) {
                if ((!jfirst_N77812)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77812 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jt(jb((jidiv(l_index, 9l) != 0l))) && jt(jb((jirem(l_index, 9l) == 0l))))))) {
                l_rowIndex = ji((l_rowIndex + 1l))
                l_columnIndex = 0l
            }
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_imageData = jm_getImageData_0(l_nextBufferedImage)
            if ((jexc != 0l)) {
break
}
            jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0l, 0l, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData))
            if ((jexc != 0l)) {
break
}
            l_columnIndex = ji((l_columnIndex + 1l))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_dispose_0(l_gc)
        if ((jexc != 0l)) {
return 0l
}
        return l_bufferedImage
}

