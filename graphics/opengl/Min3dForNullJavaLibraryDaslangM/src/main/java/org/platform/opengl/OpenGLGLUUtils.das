// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
var OpenGLGLUUtils__sinit : int64 = 0l
var OpenGLGLUUtils__sv_instance : int64 = 0l
def OpenGLGLUUtils__sget_instance() : int64 {
    OpenGLGLUUtils__clinit()
    return OpenGLGLUUtils__sv_instance
}
def OpenGLGLUUtils__sset_instance(var v : int64) : int64 {
    OpenGLGLUUtils__clinit()
    OpenGLGLUUtils__sv_instance = v
    return v
}
def OpenGLGLUUtils__clinit() : int64 {
    if ((OpenGLGLUUtils__sinit != 0l)) {
        return 0l
    }
    OpenGLGLUUtils__sinit = 1l
    Object__clinit()
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
    return 0l
}
def OpenGLGLUUtils__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLGLUUtils__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLGLUUtils__initFields(this)
}
def OpenGLGLUUtils__new_0() : int64 {
    OpenGLGLUUtils__clinit()
    var this : int64 = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    OpenGLGLUUtils__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLGLUUtils__s_getInstance_0() : int64 {
    OpenGLGLUUtils__clinit()
        return OpenGLGLUUtils__sget_instance()
}
def OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean(var this : int64; var p_bmp : int64; var p_flip : int64) : int64 {
    var l_bmp : int64 = p_bmp
    var l_flip : int64 = p_flip
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(var this : int64; var p_gl : int64; var p_glVersion : int64; var p_target : int64; var p_level : int64; var p_generateMipMap : int64; var p_openGLESImage : int64; var p_border : int64; var p_flip : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_glVersion : int64 = p_glVersion
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_generateMipMap : int64 = p_generateMipMap
    var l_openGLESImage : int64 = p_openGLESImage
    var l_border : int64 = p_border
    var l_flip : int64 = p_flip
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(var this : int64; var p_gl : int64; var p_glVersion : int64; var p_target : int64; var p_level : int64; var p_generateMipMap : int64; var p_bitmap : int64; var p_border : int64; var p_flip : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_glVersion : int64 = p_glVersion
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_generateMipMap : int64 = p_generateMipMap
    var l_bitmap : int64 = p_bitmap
    var l_border : int64 = p_border
    var l_flip : int64 = p_flip
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

