// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
var OpenGLESNullGraphicsFactory__sinit : int64 = 0l
var OpenGLESNullGraphicsFactory__sv_instance : int64 = 0l
def OpenGLESNullGraphicsFactory__sget_instance() : int64 {
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
}
def OpenGLESNullGraphicsFactory__sset_instance(var v : int64) : int64 {
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    return v
}
def OpenGLESNullGraphicsFactory__clinit() : int64 {
    if ((OpenGLESNullGraphicsFactory__sinit != 0l)) {
        return 0l
    }
    OpenGLESNullGraphicsFactory__sinit = 1l
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0l
}
def OpenGLESNullGraphicsFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLESNullGraphicsFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESNullGraphicsFactory__initFields(this)
}
def OpenGLESNullGraphicsFactory__new_0() : int64 {
    OpenGLESNullGraphicsFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESNullGraphicsFactory__s_getInstance_0() : int64 {
    OpenGLESNullGraphicsFactory__clinit()
        return OpenGLESNullGraphicsFactory__sget_instance()
}

