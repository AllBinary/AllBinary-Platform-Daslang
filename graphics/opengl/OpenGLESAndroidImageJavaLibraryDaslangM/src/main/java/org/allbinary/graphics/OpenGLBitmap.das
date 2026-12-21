// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap bitmap
var OpenGLBitmap__sinit : int64 = 0l
def OpenGLBitmap__clinit() : int64 {
    if ((OpenGLBitmap__sinit != 0l)) {
        return 0l
    }
    OpenGLBitmap__sinit = 1l
    PlatformBitmapBase__clinit()
    return 0l
}
def OpenGLBitmap__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLBitmap__init_1(var this : int64; var p_bitmap : int64) : int64 {
    var l_bitmap : int64 = p_bitmap
    PlatformBitmapBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLBitmap__initFields(this)
        OpenGLBitmap__uset_bitmap(this, l_bitmap)
    return 0l
}
def OpenGLBitmap__new_1(var p_bitmap : int64) : int64 {
    OpenGLBitmap__clinit()
    var this : int64 = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
    OpenGLBitmap__init_1(this, p_bitmap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(var this : int64; var p_pixels : int64; var p_offset : int64; var p_stride : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_pixels : int64 = p_pixels
    var l_offset : int64 = p_offset
    var l_stride : int64 = p_stride
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        jm_getPixels_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(var this : int64; var p_pixels : int64; var p_offset : int64; var p_stride : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_pixels : int64 = p_pixels
    var l_offset : int64 = p_offset
    var l_stride : int64 = p_stride
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        jm_setPixels_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLBitmap__m_getWidth_0(var this : int64) : int64 {
        return jm_getWidth_0(OpenGLBitmap__uget_bitmap(this))
}
def OpenGLBitmap__m_getHeight_0(var this : int64) : int64 {
        return jm_getHeight_0(OpenGLBitmap__uget_bitmap(this))
}
def OpenGLBitmap__m_recycle_0(var this : int64) : int64 {
        jm_recycle_0(OpenGLBitmap__uget_bitmap(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

