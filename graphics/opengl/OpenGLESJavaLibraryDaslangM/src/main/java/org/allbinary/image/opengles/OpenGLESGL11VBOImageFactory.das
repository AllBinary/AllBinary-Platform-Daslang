// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
var OpenGLESGL11VBOImageFactory__sinit : int64 = 0l
def OpenGLESGL11VBOImageFactory__clinit() : int64 {
    if ((OpenGLESGL11VBOImageFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLESGL11VBOImageFactory__sinit = 1l
    OpenGLImageFactory__clinit()
    return 0l
}
def OpenGLESGL11VBOImageFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLESGL11VBOImageFactory__init_0(var this : int64) : int64 {
    OpenGLImageFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESGL11VBOImageFactory__initFields(this)
}
def OpenGLESGL11VBOImageFactory__new_0() : int64 {
    OpenGLESGL11VBOImageFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory)
    OpenGLESGL11VBOImageFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(var this : int64; var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
        return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory)
}

