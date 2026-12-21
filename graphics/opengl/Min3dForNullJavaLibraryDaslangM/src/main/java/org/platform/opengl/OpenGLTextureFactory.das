// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
var OpenGLTextureFactory__sinit : int64 = 0l
var OpenGLTextureFactory__sv_instance : int64 = 0l
def OpenGLTextureFactory__sget_instance() : int64 {
    OpenGLTextureFactory__clinit()
    return OpenGLTextureFactory__sv_instance
}
def OpenGLTextureFactory__sset_instance(var v : int64) : int64 {
    OpenGLTextureFactory__clinit()
    OpenGLTextureFactory__sv_instance = v
    return v
}
def OpenGLTextureFactory__clinit() : int64 {
    if ((OpenGLTextureFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLTextureFactory__sinit = 1l
    PlatformTextureBaseFactory__clinit()
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
    return 0l
}
def OpenGLTextureFactory__initFields(var this : int64) : int64 {
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLTextureFactory__s_getInstance_0() : int64 {
    OpenGLTextureFactory__clinit()
        return OpenGLTextureFactory__sget_instance()
}
def OpenGLTextureFactory__init_0(var this : int64) : int64 {
    PlatformTextureBaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLTextureFactory__initFields(this)
    return 0l
}
def OpenGLTextureFactory__new_0() : int64 {
    OpenGLTextureFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    OpenGLTextureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(var this : int64; var p_gl : int64; var p_target : int64; var p_level : int64; var p_image : int64; var p_border : int64; var p_flip : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_image : int64 = p_image
    var l_border : int64 = p_border
    var l_flip : int64 = p_flip
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

