// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
var OpenGLESGL10ImageFactory__sinit : int64 = 0l
def OpenGLESGL10ImageFactory__clinit() : int64 {
    if ((OpenGLESGL10ImageFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLESGL10ImageFactory__sinit = 1l
    OpenGLImageFactory__clinit()
    return 0l
}
def OpenGLESGL10ImageFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLESGL10ImageFactory__init_0(var this : int64) : int64 {
    OpenGLImageFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESGL10ImageFactory__initFields(this)
}
def OpenGLESGL10ImageFactory__new_0() : int64 {
    OpenGLESGL10ImageFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory)
    OpenGLESGL10ImageFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(var this : int64; var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
        return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory)
}

