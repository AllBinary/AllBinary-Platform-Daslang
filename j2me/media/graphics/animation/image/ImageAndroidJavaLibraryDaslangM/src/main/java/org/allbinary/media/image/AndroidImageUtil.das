// jpackage org.allbinary.media.image
// jclass AndroidImageUtil extends Object
var AndroidImageUtil__sinit : int64 = 0l
var AndroidImageUtil__sv_instance : int64 = 0l
def AndroidImageUtil__sget_instance() : int64 {
    AndroidImageUtil__clinit()
    return AndroidImageUtil__sv_instance
}
def AndroidImageUtil__sset_instance(var v : int64) : int64 {
    AndroidImageUtil__clinit()
    AndroidImageUtil__sv_instance = v
    return v
}
def AndroidImageUtil__clinit() : int64 {
    if ((AndroidImageUtil__sinit != 0l)) {
        return 0l
    }
    AndroidImageUtil__sinit = 1l
    Object__clinit()
    AndroidImageUtil__sv_instance = AndroidImageUtil__new_0()
    return 0l
}
def AndroidImageUtil__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidImageUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AndroidImageUtil__initFields(this)
}
def AndroidImageUtil__new_0() : int64 {
    AndroidImageUtil__clinit()
    var this : int64 = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
    AndroidImageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidImageUtil__s_getInstance_0() : int64 {
    AndroidImageUtil__clinit()
        return AndroidImageUtil__sget_instance()
}
def AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint(var this : int64; var p_bitmap : int64; var p_originalBitmap : int64; var p_paint : int64) : int64 {
    var l_bitmap : int64 = p_bitmap
    var l_originalBitmap : int64 = p_originalBitmap
    var l_paint : int64 = p_paint
        jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT())
        if ((jexc != 0l)) {
return 0l
}
        var l_canvas : int64 = Canvas__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setBitmap_1__hO__xBitmap(l_canvas, l_bitmap)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, l_originalBitmap, jd(0.0lf), jd(0.0lf), l_paint)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint(var this : int64; var p_image : int64; var p_originalImage : int64; var p_paint : int64) : int64 {
    var l_image : int64 = p_image
    var l_originalImage : int64 = p_originalImage
    var l_paint : int64 = p_paint
        var l_androidImage : int64 = l_image
        jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
        if ((jexc != 0l)) {
return 0l
}
        var l_canvas : int64 = jm_getCanvas_0(l_androidImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_originalAndroidImage : int64 = l_originalImage
        jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0lf), jd(0.0lf), l_paint)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint(var this : int64; var p_image : int64; var p_originalImage : int64; var p_matrix : int64; var p_paint : int64) : int64 {
    var l_image : int64 = p_image
    var l_originalImage : int64 = p_originalImage
    var l_matrix : int64 = p_matrix
    var l_paint : int64 = p_paint
        var l_androidImage : int64 = l_image
        jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
        if ((jexc != 0l)) {
return 0l
}
        var l_canvas : int64 = jm_getCanvas_0(l_androidImage)
        if ((jexc != 0l)) {
return 0l
}
        jm_concat_1__hO__xMatrix(l_canvas, l_matrix)
        if ((jexc != 0l)) {
return 0l
}
        var l_originalAndroidImage : int64 = l_originalImage
        jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0lf), jd(0.0lf), l_paint)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

