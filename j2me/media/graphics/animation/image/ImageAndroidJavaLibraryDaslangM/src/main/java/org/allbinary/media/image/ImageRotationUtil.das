// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil matrix anchor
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
    ImageRotationUtil__uset_matrix(this, Matrix__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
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
def ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(var this : int64; var p_originalImage : int64; var p_rotationInDegrees : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_rotationInDegrees : int64 = p_rotationInDegrees
        var l_image : int64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isMutable_0(l_image))) {
            var l_bitmap : int64 = jm_getBitmap_0((l_image))
            if ((jexc != 0l)) {
return 0l
}
            var l_width : int64 = jm_getWidth_0(l_bitmap)
            if ((jexc != 0l)) {
return 0l
}
            var l_height : int64 = jm_getHeight_0(l_bitmap)
            if ((jexc != 0l)) {
return 0l
}
            jm_setRotate_3__hDDD(ImageRotationUtil__uget_matrix(this), jd2f(jl2d(l_rotationInDegrees)), jd2f(jl2d((jishr(l_width, 1l)))), jd2f(jl2d((jishr(l_height, 1l)))))
            if ((jexc != 0l)) {
return 0l
}
            var l_canvas : int64 = jm_getCanvas_0((l_image))
            if ((jexc != 0l)) {
return 0l
}
            jm_concat_1__hO(l_canvas, ImageRotationUtil__uget_matrix(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0l, 0l, ImageRotationUtil__uget_anchor(this))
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

