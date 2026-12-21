// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
var ImageComparisonResult__sinit : int64 = 0l
def ImageComparisonResult__clinit() : int64 {
    if ((ImageComparisonResult__sinit != 0l)) {
        return 0l
    }
    ImageComparisonResult__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageComparisonResult__initFields(var this : int64) : int64 {
    ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonResult__uset_bufferedImages(this, jr_newArray(2l))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonResult__uset_matchingPercent(this, jd2f(jl2d(((-1l)))))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageComparisonResult__init_6(var this : int64; var p_name : int64; var p_bufferedImage : int64; var p_bufferedImage2 : int64; var p_frameOne : int64; var p_frameTwo : int64; var p_tolerance : int64) : int64 {
    var l_name : int64 = p_name
    var l_bufferedImage : int64 = p_bufferedImage
    var l_bufferedImage2 : int64 = p_bufferedImage2
    var l_frameOne : int64 = p_frameOne
    var l_frameTwo : int64 = p_frameTwo
    var l_tolerance : int64 = p_tolerance
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonResult__initFields(this)
        ImageComparisonResult__uset_name(this, l_name)
        ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0l, l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1l, l_bufferedImage2)
        if ((jexc != 0l)) {
return 0l
}
        ImageComparisonResult__uset_frameOne(this, l_frameOne)
        ImageComparisonResult__uset_frameTwo(this, l_frameTwo)
        jm_setTolerance_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_imageHeight : int64 = jm_getHeight_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_imageWidth : int64 = jm_getWidth_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2))))) {
            ImageComparisonResult__uset_isSameHeight(this, 0l)
            if (jt(jb((l_imageHeight > jm_getHeight_0(l_bufferedImage2))))) {
                l_imageHeight = jm_getHeight_0(l_bufferedImage2)
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            ImageComparisonResult__uset_isSameHeight(this, 1l)
        }
        if (jt(jb((jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2))))) {
            ImageComparisonResult__uset_isSameWidth(this, 0l)
            if (jt(jb((l_imageWidth > jm_getWidth_0(l_bufferedImage2))))) {
                l_imageWidth = jm_getWidth_0(l_bufferedImage2)
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            ImageComparisonResult__uset_isSameWidth(this, 1l)
        }
        ImageComparisonResult__uset_imageWidth(this, l_imageWidth)
        ImageComparisonResult__uset_imageHeight(this, l_imageHeight)
        if (jt(jb((jt(jnot(ImageComparisonResult__uget_isSameWidth(this))) || jt(jnot(ImageComparisonResult__uget_isSameHeight(this))))))) {
            var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("1: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("2: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageComparisonResult__new_6(var p_name : int64; var p_bufferedImage : int64; var p_bufferedImage2 : int64; var p_frameOne : int64; var p_frameTwo : int64; var p_tolerance : int64) : int64 {
    ImageComparisonResult__clinit()
    var this : int64 = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult)
    ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparisonResult__m_getMatchingPercent_0(var this : int64) : int64 {
        if (jt(jb((jf(ImageComparisonResult__uget_matchingPercent(this)) == jf(jd2f(jl2d(((-1l))))))))) {
            ImageComparisonResult__uset_matchingPercent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this)))), jf(jd2f(jl2d((ji((ImageComparisonResult__uget_imageWidth(this) * ImageComparisonResult__uget_imageHeight(this)))))))))))
        }
        return ImageComparisonResult__uget_matchingPercent(this)
}
def ImageComparisonResult__m_add_1__pO__xPixelDelta(var this : int64; var p_pixel : int64) : int64 {
    var l_pixel : int64 = p_pixel
        jm_add_1__hO__xPixelDelta(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparisonResult__m_getNonMatchingPixelVector_0(var this : int64) : int64 {
        return ImageComparisonResult__uget_nonMatchingPixelVector(this)
}
def ImageComparisonResult__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name(this)), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str("\nNumber Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str("\nNumber Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str("\nMatching Percentage: ")), jm_getMatchingPercent_0(this)))
}
def ImageComparisonResult__m_getBufferedImages_0(var this : int64) : int64 {
        return ImageComparisonResult__uget_bufferedImages(this)
}
def ImageComparisonResult__m_getTolerance_0(var this : int64) : int64 {
        return ImageComparisonResult__uget_tolerance(this)
}
def ImageComparisonResult__m_setTolerance_1__pI(var this : int64; var p_tolerance : int64) : int64 {
    var l_tolerance : int64 = p_tolerance
        ImageComparisonResult__uset_tolerance(this, l_tolerance)
    return 0l
}
def ImageComparisonResult__m_getFrameOne_0(var this : int64) : int64 {
        return ImageComparisonResult__uget_frameOne(this)
}
def ImageComparisonResult__m_getFrameTwo_0(var this : int64) : int64 {
        return ImageComparisonResult__uget_frameTwo(this)
}

