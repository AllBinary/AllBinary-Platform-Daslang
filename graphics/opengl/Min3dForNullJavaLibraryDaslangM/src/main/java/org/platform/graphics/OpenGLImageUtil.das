// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
var OpenGLImageUtil__sinit : int64 = 0l
var OpenGLImageUtil__sv_instance : int64 = 0l
def OpenGLImageUtil__sget_instance() : int64 {
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
}
def OpenGLImageUtil__sset_instance(var v : int64) : int64 {
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance = v
    return v
}
def OpenGLImageUtil__clinit() : int64 {
    if ((OpenGLImageUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLImageUtil__sinit = 1l
    OpenGLImageUtilBase__clinit()
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    return 0l
}
def OpenGLImageUtil__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLImageUtil__init_0(var this : int64) : int64 {
    OpenGLImageUtilBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLImageUtil__initFields(this)
}
def OpenGLImageUtil__new_0() : int64 {
    OpenGLImageUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLImageUtil__s_getInstance_0() : int64 {
    OpenGLImageUtil__clinit()
        return OpenGLImageUtil__sget_instance()
}

