// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
var OpenGLUtil__sinit : int64 = 0l
var OpenGLUtil__sv_instance : int64 = 0l
def OpenGLUtil__sget_instance() : int64 {
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
}
def OpenGLUtil__sset_instance(var v : int64) : int64 {
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
}
def OpenGLUtil__clinit() : int64 {
    if ((OpenGLUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLUtil__sinit = 1l
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0l
}
def OpenGLUtil__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLUtil__initFields(this)
}
def OpenGLUtil__new_0() : int64 {
    OpenGLUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLUtil__s_getInstance_0() : int64 {
    OpenGLUtil__clinit()
        return OpenGLUtil__sget_instance()
}
def OpenGLUtil__m_addImage_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        return l_image
}
def OpenGLUtil__m_clear_0(var this : int64) : int64 {
    return 0l
}
def OpenGLUtil__m_addRunnable_1__pO__xRunnable(var this : int64; var p_runnable : int64) : int64 {
    var l_runnable : int64 = p_runnable
    return 0l
}

