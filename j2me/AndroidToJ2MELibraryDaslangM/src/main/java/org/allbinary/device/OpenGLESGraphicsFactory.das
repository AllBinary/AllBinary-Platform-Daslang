// jpackage org.allbinary.device
// jclass OpenGLESGraphicsFactory extends Object
var OpenGLESGraphicsFactory__sinit : int64 = 0l
def OpenGLESGraphicsFactory__clinit() : int64 {
    if ((OpenGLESGraphicsFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLESGraphicsFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def OpenGLESGraphicsFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLESGraphicsFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESGraphicsFactory__initFields(this)
}
def OpenGLESGraphicsFactory__new_0() : int64 {
    OpenGLESGraphicsFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory)
    OpenGLESGraphicsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(var this : int64) : int64 {
        return OpenGLESNullGraphicsFactory__s_getInstance_0()
}

