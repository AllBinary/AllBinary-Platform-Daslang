// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
var OpenGLBitmapFactory__sinit : int64 = 0l
var OpenGLBitmapFactory__sv_instance : int64 = 0l
def OpenGLBitmapFactory__sget_instance() : int64 {
    OpenGLBitmapFactory__clinit()
    return OpenGLBitmapFactory__sv_instance
}
def OpenGLBitmapFactory__sset_instance(var v : int64) : int64 {
    OpenGLBitmapFactory__clinit()
    OpenGLBitmapFactory__sv_instance = v
    return v
}
def OpenGLBitmapFactory__clinit() : int64 {
    if ((OpenGLBitmapFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLBitmapFactory__sinit = 1l
    PlatformBitmapBaseFactory__clinit()
    OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
    return 0l
}
def OpenGLBitmapFactory__initFields(var this : int64) : int64 {
    OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLBitmapFactory__init_0(var this : int64) : int64 {
    PlatformBitmapBaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLBitmapFactory__initFields(this)
}
def OpenGLBitmapFactory__new_0() : int64 {
    OpenGLBitmapFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    OpenGLBitmapFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLBitmapFactory__s_getInstance_0() : int64 {
    OpenGLBitmapFactory__clinit()
        return OpenGLBitmapFactory__sget_instance()
}
def OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig(var this : int64; var p_width : int64; var p_height : int64; var p_config : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_config : int64 = p_config
        return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config)))
}
def OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream(var this : int64; var p_inputStream : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
        return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO__xInputStream(l_inputStream))
}
def OpenGLBitmapFactory__m_createBitmap_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        return OpenGLBitmap__new_1(jm_getBitmap_0((l_image)))
}

