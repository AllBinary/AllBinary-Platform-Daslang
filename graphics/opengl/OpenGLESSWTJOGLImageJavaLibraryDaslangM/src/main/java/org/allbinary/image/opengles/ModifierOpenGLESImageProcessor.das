// jpackage org.allbinary.image.opengles
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
var ModifierOpenGLESImageProcessor__sinit : int64 = 0l
var ModifierOpenGLESImageProcessor__sv_instanceC : int64 = 0l
def ModifierOpenGLESImageProcessor__sget_instanceC() : int64 {
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sv_instanceC
}
def ModifierOpenGLESImageProcessor__sset_instanceC(var v : int64) : int64 {
    ModifierOpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = v
    return v
}
def ModifierOpenGLESImageProcessor__clinit() : int64 {
    if ((ModifierOpenGLESImageProcessor__sinit != 0l)) {
        return 0l
    }
    ModifierOpenGLESImageProcessor__sinit = 1l
    OpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
    return 0l
}
def ModifierOpenGLESImageProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ModifierOpenGLESImageProcessor__init_0(var this : int64) : int64 {
    OpenGLESImageProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ModifierOpenGLESImageProcessor__initFields(this)
}
def ModifierOpenGLESImageProcessor__new_0() : int64 {
    ModifierOpenGLESImageProcessor__clinit()
    var this : int64 = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    ModifierOpenGLESImageProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ModifierOpenGLESImageProcessor__s_getInstance_0() : int64 {
    ModifierOpenGLESImageProcessor__clinit()
        return ModifierOpenGLESImageProcessor__sget_instanceC()
}
def ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(var this : int64; var p_gl : int64; var p_red : int64; var p_green : int64; var p_blue : int64; var p_alpha : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
        jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

