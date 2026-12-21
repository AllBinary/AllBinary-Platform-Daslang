// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
var OpenGLVersionValidator__sinit : int64 = 0l
var OpenGLVersionValidator__sv_instance : int64 = 0l
def OpenGLVersionValidator__sget_instance() : int64 {
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sv_instance
}
def OpenGLVersionValidator__sset_instance(var v : int64) : int64 {
    OpenGLVersionValidator__clinit()
    OpenGLVersionValidator__sv_instance = v
    return v
}
def OpenGLVersionValidator__clinit() : int64 {
    if ((OpenGLVersionValidator__sinit != 0l)) {
        return 0l
    }
    OpenGLVersionValidator__sinit = 1l
    Object__clinit()
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
    return 0l
}
def OpenGLVersionValidator__initFields(var this : int64) : int64 {
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLVersionValidator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLVersionValidator__initFields(this)
}
def OpenGLVersionValidator__new_0() : int64 {
    OpenGLVersionValidator__clinit()
    var this : int64 = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    OpenGLVersionValidator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLVersionValidator__s_getInstance_0() : int64 {
    OpenGLVersionValidator__clinit()
        return OpenGLVersionValidator__sget_instance()
}
def OpenGLVersionValidator__m_isGL31OrHigher_0(var this : int64) : int64 {
        return 0l
}
def OpenGLVersionValidator__m_isAvailable_1__pS(var this : int64; var p_glVersionRequired : int64) : int64 {
    var l_glVersionRequired : int64 = p_glVersionRequired
        return 0l
}
def OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any(var this : int64; var p_shaderComposite : int64; var p_anyType : int64) : int64 {
    var l_shaderComposite : int64 = p_shaderComposite
    var l_anyType : int64 = p_anyType
    return 0l
}

