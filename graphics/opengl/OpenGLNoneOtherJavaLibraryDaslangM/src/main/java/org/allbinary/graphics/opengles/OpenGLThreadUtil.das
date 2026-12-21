// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
var OpenGLThreadUtil__sinit : int64 = 0l
var OpenGLThreadUtil__sv_instance : int64 = 0l
def OpenGLThreadUtil__sget_instance() : int64 {
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sv_instance
}
def OpenGLThreadUtil__sset_instance(var v : int64) : int64 {
    OpenGLThreadUtil__clinit()
    OpenGLThreadUtil__sv_instance = v
    return v
}
def OpenGLThreadUtil__clinit() : int64 {
    if ((OpenGLThreadUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLThreadUtil__sinit = 1l
    Object__clinit()
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
    return 0l
}
def OpenGLThreadUtil__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLThreadUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLThreadUtil__initFields(this)
}
def OpenGLThreadUtil__new_0() : int64 {
    OpenGLThreadUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLThreadUtil__s_getInstance_0() : int64 {
    OpenGLThreadUtil__clinit()
        return OpenGLThreadUtil__sget_instance()
}
def OpenGLThreadUtil__m_set_1__pO__xAny(var this : int64; var p_glSurfaceView : int64) : int64 {
    var l_glSurfaceView : int64 = p_glSurfaceView
    return 0l
}
def OpenGLThreadUtil__m_onPause_0(var this : int64) : int64 {
    return 0l
}
def OpenGLThreadUtil__m_onResume_0(var this : int64) : int64 {
    return 0l
}

