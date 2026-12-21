// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearch extends Object
// jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
var ImageComparisonSearch__sinit : int64 = 0l
def ImageComparisonSearch__clinit() : int64 {
    if ((ImageComparisonSearch__sinit != 0l)) {
        return 0l
    }
    ImageComparisonSearch__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageComparisonSearch__initFields(var this : int64) : int64 {
    ImageComparisonSearch__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonSearch__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonSearch__uset_matchingPercent(this, jd2f(jl2d(((-1l)))))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageComparisonSearch__init_3(var this : int64; var p_bufferedImage : int64; var p_bufferedImage2 : int64; var p_tolerance : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_bufferedImage2 : int64 = p_bufferedImage2
    var l_tolerance : int64 = p_tolerance
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonSearch__initFields(this)
        ImageComparisonSearch__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setBufferedImages_1__hA__xBufferedImageA(this, jr_newArray(2l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jm_getBufferedImages_0(this), 0l, l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jm_getBufferedImages_0(this), 1l, l_bufferedImage2)
        if ((jexc != 0l)) {
return 0l
}
        ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2))))) {
            ImageComparisonSearch__uset_isSameHeight(this, 0l)
            if (jt(jb((ImageComparisonSearch__uget_imageHeight(this) > jm_getHeight_0(l_bufferedImage2))))) {
                ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage2))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            ImageComparisonSearch__uset_isSameHeight(this, 1l)
        }
        if (jt(jb((jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2))))) {
            ImageComparisonSearch__uset_isSameWidth(this, 0l)
            if (jt(jb((ImageComparisonSearch__uget_imageWidth(this) > jm_getWidth_0(l_bufferedImage2))))) {
                ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage2))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            ImageComparisonSearch__uset_isSameWidth(this, 1l)
        }
        if (jt(jb((jt(jnot(ImageComparisonSearch__uget_isSameWidth(this))) || jt(jnot(ImageComparisonSearch__uget_isSameHeight(this))))))) {
            var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str("1: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str("2: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageComparisonSearch__new_3(var p_bufferedImage : int64; var p_bufferedImage2 : int64; var p_tolerance : int64) : int64 {
    ImageComparisonSearch__clinit()
    var this : int64 = jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch)
    ImageComparisonSearch__init_3(this, p_bufferedImage, p_bufferedImage2, p_tolerance)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparisonSearch__m_getMatchingPercent_0(var this : int64) : int64 {
        if (jt(jb((jf(ImageComparisonSearch__uget_matchingPercent(this)) == jf(jd2f(jl2d(((-1l))))))))) {
            ImageComparisonSearch__uset_matchingPercent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(this)))), jf(jd2f(jl2d((ji((ImageComparisonSearch__uget_imageWidth(this) * ImageComparisonSearch__uget_imageHeight(this)))))))))))
        }
        return ImageComparisonSearch__uget_matchingPercent(this)
}
def ImageComparisonSearch__m_add_1__pO__xPixelDelta(var this : int64; var p_pixel : int64) : int64 {
    var l_pixel : int64 = p_pixel
        jm_add_1__hO__xPixelDelta(ImageComparisonSearch__uget_nonMatchingPixelVector(this), l_pixel)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparisonSearch__m_getNonMatchingPixelVector_0(var this : int64) : int64 {
        return ImageComparisonSearch__uget_nonMatchingPixelVector(this)
}
def ImageComparisonSearch__m_toString_0(var this : int64) : int64 {
        return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("ImageComparisonInfo: "), jr_str(" Number Of Matching Pixels: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch(this))), jr_str("\nNumber Of Non-Matching Pixels: ")), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(this)))), jr_str("\nNumber Of Pixels Ignored: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored(this))), jr_str("\nMatching Percentage: ")), jr_strOfFloat(jm_getMatchingPercent_0(this)))
}
def ImageComparisonSearch__m_getBufferedImages_0(var this : int64) : int64 {
        return ImageComparisonSearch__uget_bufferedImages(this)
}
def ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA(var this : int64; var p_bufferedImages : int64) : int64 {
    var l_bufferedImages : int64 = p_bufferedImages
        ImageComparisonSearch__uset_bufferedImages(this, l_bufferedImages)
    return 0l
}
def ImageComparisonSearch__m_getTolerance_0(var this : int64) : int64 {
        return ImageComparisonSearch__uget_tolerance(this)
}
def ImageComparisonSearch__m_setTolerance_1__pI(var this : int64; var p_tolerance : int64) : int64 {
    var l_tolerance : int64 = p_tolerance
        ImageComparisonSearch__uset_tolerance(this, l_tolerance)
    return 0l
}

