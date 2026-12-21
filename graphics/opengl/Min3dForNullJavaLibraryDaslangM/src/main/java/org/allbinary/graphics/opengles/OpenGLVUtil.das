// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
var OpenGLVUtil__sinit : int64 = 0l
var OpenGLVUtil__sv_instance : int64 = 0l
def OpenGLVUtil__sget_instance() : int64 {
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sv_instance
}
def OpenGLVUtil__sset_instance(var v : int64) : int64 {
    OpenGLVUtil__clinit()
    OpenGLVUtil__sv_instance = v
    return v
}
def OpenGLVUtil__clinit() : int64 {
    if ((OpenGLVUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLVUtil__sinit = 1l
    OpenGLVUtilBase__clinit()
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
    return 0l
}
def OpenGLVUtil__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLVUtil__init_0(var this : int64) : int64 {
    OpenGLVUtilBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLVUtil__initFields(this)
}
def OpenGLVUtil__new_0() : int64 {
    OpenGLVUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    OpenGLVUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLVUtil__s_getInstance_0() : int64 {
    OpenGLVUtil__clinit()
        return OpenGLVUtil__sget_instance()
}

