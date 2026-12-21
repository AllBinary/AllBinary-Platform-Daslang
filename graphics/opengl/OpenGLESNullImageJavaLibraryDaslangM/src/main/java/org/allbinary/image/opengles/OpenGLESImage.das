// jpackage org.allbinary.image.opengles
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
var OpenGLESImage__sinit : int64 = 0l
var OpenGLESImage__sv_NULL_OPENGL_IMAGE : int64 = 0l
def OpenGLESImage__sget_NULL_OPENGL_IMAGE() : int64 {
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_NULL_OPENGL_IMAGE
}
def OpenGLESImage__sset_NULL_OPENGL_IMAGE(var v : int64) : int64 {
    OpenGLESImage__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
    return v
}
var OpenGLESImage__sv_texture2dList : int64 = 0l
def OpenGLESImage__sget_texture2dList() : int64 {
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_texture2dList
}
def OpenGLESImage__sset_texture2dList(var v : int64) : int64 {
    OpenGLESImage__clinit()
    OpenGLESImage__sv_texture2dList = v
    return v
}
var OpenGLESImage__sv_TYPE : int64 = 0l
def OpenGLESImage__sget_TYPE() : int64 {
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_TYPE
}
def OpenGLESImage__sset_TYPE(var v : int64) : int64 {
    OpenGLESImage__clinit()
    OpenGLESImage__sv_TYPE = v
    return v
}
def OpenGLESImage__clinit() : int64 {
    if ((OpenGLESImage__sinit != 0l)) {
        return 0l
    }
    OpenGLESImage__sinit = 1l
    Image__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
    OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0()
    OpenGLESImage__sv_TYPE = 4l
    return 0l
}
def OpenGLESImage__initFields(var this : int64) : int64 {
    OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESImage__init_3(var this : int64; var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
    Image__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImage__initFields(this)
        OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO__xImage(l_bitmapFactory, l_image))
        if ((jexc != 0l)) {
return 0l
}
        OpenGLESImage__uset_textureFactory(this, l_textureFactory)
    return 0l
}
def OpenGLESImage__new_3(var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    OpenGLESImage__clinit()
    var this : int64 = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
    OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESImage__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESImage__m_initTexture_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        return 0l
}
def OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(var this : int64; var p_gl : int64; var p_viewHeight : int64; var p_x_src : int64; var p_y_src : int64; var p_width : int64; var p_height : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_viewHeight : int64 = p_viewHeight
    var l_x_src : int64 = p_x_src
    var l_y_src : int64 = p_y_src
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0l
}
def OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int(var this : int64; var p_gl : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0l
}
def OpenGLESImage__m_getType_0(var this : int64) : int64 {
        return OpenGLESImage__sget_TYPE()
}

