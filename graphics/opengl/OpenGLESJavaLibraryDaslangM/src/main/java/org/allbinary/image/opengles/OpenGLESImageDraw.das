// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageDraw extends Object
var OpenGLESImageDraw__sinit : int64 = 0l
var OpenGLESImageDraw__sv_instance : int64 = 0l
def OpenGLESImageDraw__sget_instance() : int64 {
    OpenGLESImageDraw__clinit()
    return OpenGLESImageDraw__sv_instance
}
def OpenGLESImageDraw__sset_instance(var v : int64) : int64 {
    OpenGLESImageDraw__clinit()
    OpenGLESImageDraw__sv_instance = v
    return v
}
def OpenGLESImageDraw__clinit() : int64 {
    if ((OpenGLESImageDraw__sinit != 0l)) {
        return 0l
    }
    OpenGLESImageDraw__sinit = 1l
    Object__clinit()
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
    return 0l
}
def OpenGLESImageDraw__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLESImageDraw__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESImageDraw__initFields(this)
}
def OpenGLESImageDraw__new_0() : int64 {
    OpenGLESImageDraw__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
    OpenGLESImageDraw__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESImageDraw__s_getInstance_0() : int64 {
    OpenGLESImageDraw__clinit()
        return OpenGLESImageDraw__sget_instance()
}
def OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(var this : int64; var p_gl : int64; var p_viewHeight : int64; var p_x_src : int64; var p_y_src : int64; var p_width : int64; var p_height : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_viewHeight : int64 = p_viewHeight
    var l_x_src : int64 = p_x_src
    var l_y_src : int64 = p_y_src
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0l
}
def OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int(var this : int64; var p_gl : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0l
}

