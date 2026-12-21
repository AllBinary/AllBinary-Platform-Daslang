// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
var OpenGLESImageTranslate__sinit : int64 = 0l
var OpenGLESImageTranslate__sv_instance : int64 = 0l
def OpenGLESImageTranslate__sget_instance() : int64 {
    OpenGLESImageTranslate__clinit()
    return OpenGLESImageTranslate__sv_instance
}
def OpenGLESImageTranslate__sset_instance(var v : int64) : int64 {
    OpenGLESImageTranslate__clinit()
    OpenGLESImageTranslate__sv_instance = v
    return v
}
def OpenGLESImageTranslate__clinit() : int64 {
    if ((OpenGLESImageTranslate__sinit != 0l)) {
        return 0l
    }
    OpenGLESImageTranslate__sinit = 1l
    Object__clinit()
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
    return 0l
}
def OpenGLESImageTranslate__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLESImageTranslate__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESImageTranslate__initFields(this)
}
def OpenGLESImageTranslate__new_0() : int64 {
    OpenGLESImageTranslate__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
    OpenGLESImageTranslate__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESImageTranslate__s_getInstance_0() : int64 {
    OpenGLESImageTranslate__clinit()
        return OpenGLESImageTranslate__sget_instance()
}
def OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(var this : int64; var p_gl : int64; var p_openGLESImage : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_openGLESImage : int64 = p_openGLESImage
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(var this : int64; var p_gl : int64; var p_openGLESImage : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_openGLESImage : int64 = p_openGLESImage
    return 0l
}

