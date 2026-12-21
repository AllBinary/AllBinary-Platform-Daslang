// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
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
    ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageRotationUtil__uset_features(this, Features__s_getInstance_0())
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
        var l_originalImage2 : int64 = l_originalImage
        if (jt(jm_isFeature_1__hU(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            if (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())))) {
                var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
                if ((jexc != 0l)) {
return 0l
}
                jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle)
                return 0l
            } else {
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf(l_image)), jr_str(" type: ")), jr_strOfLong(jm_getType_0(l_image))), this, jr_str("rotateImage"))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_originalSwtImage : int64 = (jm_getImage_0(l_originalImage2))
        if ((jexc != 0l)) {
return 0l
}
        var l_gc : int64 = 0l
        var l_copySwtImage : int64 = 0l
        if (jt(jm_isMutable_0(l_image))) {
            var l_swtImage : int64 = l_image
            l_copySwtImage = jm_getImage_0(l_swtImage)
            if ((jexc != 0l)) {
return 0l
}
            l_gc = jm_getGc_0(l_swtImage)
            if ((jexc != 0l)) {
return 0l
}
            jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("No rotation for: "), jm_toString_0(l_image)), this, jr_str("rotateImage"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(var this : int64; var p_originalImage : int64; var p_rotationInDegrees : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_rotationInDegrees : int64 = p_rotationInDegrees
        return l_originalImage
}

