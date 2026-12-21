// jpackage org.allbinary.graphics
// jclass OpenGLBitmapConfig extends Object
// jfield OpenGLBitmapConfig bitmapConfig
var OpenGLBitmapConfig__sinit : int64 = 0l
def OpenGLBitmapConfig__clinit() : int64 {
    if ((OpenGLBitmapConfig__sinit != 0l)) {
        return 0l
    }
    OpenGLBitmapConfig__sinit = 1l
    Object__clinit()
    return 0l
}
def OpenGLBitmapConfig__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLBitmapConfig__init_1(var this : int64; var p_bitmapConfig : int64) : int64 {
    var l_bitmapConfig : int64 = p_bitmapConfig
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLBitmapConfig__initFields(this)
        OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig)
    return 0l
}
def OpenGLBitmapConfig__new_1(var p_bitmapConfig : int64) : int64 {
    OpenGLBitmapConfig__clinit()
    var this : int64 = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    OpenGLBitmapConfig__init_1(this, p_bitmapConfig)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

