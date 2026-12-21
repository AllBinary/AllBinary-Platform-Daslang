// jpackage org.allbinary.image.opengles
// jclass OpenGLImageFactory extends Object
var OpenGLImageFactory__sinit : int64 = 0l
var OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY : int64 = 0l
def OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() : int64 {
    OpenGLImageFactory__clinit()
    return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
}
def OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(var v : int64) : int64 {
    OpenGLImageFactory__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
    return v
}
def OpenGLImageFactory__clinit() : int64 {
    if ((OpenGLImageFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLImageFactory__sinit = 1l
    Object__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0()
    return 0l
}
def OpenGLImageFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLImageFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLImageFactory__initFields(this)
}
def OpenGLImageFactory__new_0() : int64 {
    OpenGLImageFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
    OpenGLImageFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(var this : int64; var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

