// jpackage org.allbinary.graphics.opengles
// jclass OpenGLProcessor extends Object
// jfield OpenGLProcessor logUtil commonStrings
var OpenGLProcessor__sinit : int64 = 0l
def OpenGLProcessor__clinit() : int64 {
    if ((OpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    OpenGLProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def OpenGLProcessor__initFields(var this : int64) : int64 {
    OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLProcessor__initFields(this)
}
def OpenGLProcessor__new_0() : int64 {
    OpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
    OpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLProcessor__m_process_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
    return 0l
}

