// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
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
    ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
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
            var l_htmlImage : int64 = l_image
            var l_canvasImage : int64 = jm_getImage_0(l_htmlImage)
            if ((jexc != 0l)) {
return 0l
}
            var l_canvas : int64 = jm_getCanvas_1__hO__xImageImpl(ImageRotationUtil__uget_playnUtil(this), l_canvasImage)
            if ((jexc != 0l)) {
return 0l
}
            jm_save_0(l_canvas)
            if ((jexc != 0l)) {
return 0l
}
            jm_clear_0(l_canvas)
            if ((jexc != 0l)) {
return 0l
}
            jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2l), jidiv(jm_getHeight_0(l_originalImage), 2l))
            if ((jexc != 0l)) {
return 0l
}
            var l_image2 : int64 = jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int(this, l_originalImage, l_image, l_canvas, l_totalAngle)
            if ((jexc != 0l)) {
return 0l
}
            jm_drawImage_3__hOOO__xImage_Image_Canvas(this, l_originalImage, l_image, l_canvas)
            if ((jexc != 0l)) {
return 0l
}
            jm_restore_0(l_canvas)
            if ((jexc != 0l)) {
return 0l
}
            return l_image2
        } else {
            return 0l
        }
    return 0l
}
def ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int(var this : int64; var p_originalImage : int64; var p_image : int64; var p_canvasSurface : int64; var p_totalAngle : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_canvasSurface : int64 = p_canvasSurface
    var l_totalAngle : int64 = p_totalAngle
        if (jt(jm_isMutable_0(l_image))) {
            jm_translate_2__hII(l_canvasSurface, jidiv(ji((0l - jm_getWidth_0(l_originalImage))), 2l), jidiv(ji((0l - jm_getHeight_0(l_originalImage))), 2l))
            if ((jexc != 0l)) {
return 0l
}
            jm_clear_0(l_canvasSurface)
            if ((jexc != 0l)) {
return 0l
}
            jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2l), jidiv(jm_getHeight_0(l_originalImage), 2l))
            if ((jexc != 0l)) {
return 0l
}
            return jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle)
        } else {
            return 0l
        }
    return 0l
}
def ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int(var this : int64; var p_originalImage : int64; var p_image : int64; var p_canvasSurface : int64; var p_totalAngle : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_canvasSurface : int64 = p_canvasSurface
    var l_totalAngle : int64 = p_totalAngle
        if (jt(jm_isMutable_0(l_image))) {
            jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))))
            if ((jexc != 0l)) {
return 0l
}
            return l_image
        } else {
            return 0l
        }
    return 0l
}
def ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas(var this : int64; var p_originalImage : int64; var p_image : int64; var p_canvasSurface : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_canvasSurface : int64 = p_canvasSurface
        var l_originalPlayNImage : int64 = 0l
        if (jt(jm_isMutable_0(l_originalImage))) {
            var l_originalHTMLImage : int64 = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_originalHTMLImage_d1 : int64 = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_draw_3__hOII__xCoreImage_int_int(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0l - jm_getWidth_0(l_originalImage))), 2l), jidiv(ji((0l - jm_getHeight_0(l_originalImage))), 2l))
        if ((jexc != 0l)) {
return 0l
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
        var l_rotatedImage : int64 = jm_rotateImage_3__hOOI__xImage_Image_int(this, l_originalImage, l_image, l_rotationInDegrees)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_rotatedImage == 0l)))) {
            jthrow(Exception__new_1(jr_str("Not Mutable")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_rotatedImage
}

