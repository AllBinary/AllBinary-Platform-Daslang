// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProcessor extends Object
var OpenGLESImageProcessor__sinit : int64 = 0l
var OpenGLESImageProcessor__sv_instance : int64 = 0l
def OpenGLESImageProcessor__sget_instance() : int64 {
    OpenGLESImageProcessor__clinit()
    return OpenGLESImageProcessor__sv_instance
}
def OpenGLESImageProcessor__sset_instance(var v : int64) : int64 {
    OpenGLESImageProcessor__clinit()
    OpenGLESImageProcessor__sv_instance = v
    return v
}
def OpenGLESImageProcessor__clinit() : int64 {
    if ((OpenGLESImageProcessor__sinit != 0l)) {
        return 0l
    }
    OpenGLESImageProcessor__sinit = 1l
    Object__clinit()
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
    return 0l
}
def OpenGLESImageProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLESImageProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESImageProcessor__initFields(this)
}
def OpenGLESImageProcessor__new_0() : int64 {
    OpenGLESImageProcessor__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
    OpenGLESImageProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESImageProcessor__s_getInstance_0() : int64 {
    OpenGLESImageProcessor__clinit()
        return OpenGLESImageProcessor__sget_instance()
}
def OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float(var this : int64; var p_gl : int64; var p_translateX : int64; var p_translateY : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_translateX : int64 = p_translateX
    var l_translateY : int64 = p_translateY
        jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float(var this : int64; var p_gl : int64; var p_angle : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_angle : int64 = p_angle
        jm_glRotatef_4__hDIII(l_gl, jd((0.0lf - jf(l_angle))), 0l, 0l, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float(var this : int64; var p_gl : int64; var p_scaleX : int64; var p_scaleY : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
        jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(var this : int64; var p_gl : int64; var p_red : int64; var p_green : int64; var p_blue : int64; var p_alpha : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    return 0l
}

