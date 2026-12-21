// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageJ2SERotationUtil
var ImageRotationUtil__sinit : int64 = 0l
var ImageRotationUtil__sv_instance : int64 = 0l
def ImageRotationUtil__sget_instance() : int64 {
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
}
def ImageRotationUtil__sset_instance(var v : int64) : int64 {
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
}
def ImageRotationUtil__clinit() : int64 {
    if ((ImageRotationUtil__sinit != 0l)) {
        return 0l
    }
    ImageRotationUtil__sinit = 1l
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0l
}
def ImageRotationUtil__initFields(var this : int64) : int64 {
    ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageRotationUtil__s_getInstance_0() : int64 {
    ImageRotationUtil__clinit()
        return ImageRotationUtil__sget_instance()
}
def ImageRotationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageRotationUtil__initFields(this)
    return 0l
}
def ImageRotationUtil__new_0() : int64 {
    ImageRotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(var this : int64; var p_originalImage : int64; var p_image : int64; var p_totalAngle : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_totalAngle : int64 = p_totalAngle
        if (jt(jm_isMutable_0(l_image))) {
            var l_j2seImage : int64 = l_image
            var l_newBufferedImage : int64 = jm_getImage_0(l_j2seImage)
            if ((jexc != 0l)) {
return 0l
}
            var l_originalAwtImage : int64 = 0l
            if (jt(jm_isMutable_0(l_originalImage))) {
                var l_originalJ2SEImage : int64 = l_originalImage
                l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                var l_originalJ2SEImage_d1 : int64 = l_originalImage
                l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_rotateImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            PreLogUtil__s_putOE_4__hSOSO(jr_str("Not Mutable"), this, jr_str("getRotatedImage"), Exception__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(var this : int64; var p_originalImage : int64; var p_rotationInDegrees : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_rotationInDegrees : int64 = p_rotationInDegrees
        var l_image : int64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isMutable_0(l_image))) {
            var l_originalAwtImage : int64 = 0l
            if (jt(jm_isMutable_0(l_originalImage))) {
                var l_originalJ2SEImage : int64 = l_originalImage
                l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                var l_originalJ2SEImage_d1 : int64 = l_originalImage
                l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_j2seImage : int64 = l_image
            var l_newBufferedImage : int64 = jm_getImage_0(l_j2seImage)
            if ((jexc != 0l)) {
return 0l
}
            var l_bufferedImage : int64 = jm_createRotatedImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees)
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

