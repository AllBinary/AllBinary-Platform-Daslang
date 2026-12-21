// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
var OpenGLESGraphics__sinit : int64 = 0l
def OpenGLESGraphics__clinit() : int64 {
    if ((OpenGLESGraphics__sinit != 0l)) {
        return 0l
    }
    OpenGLESGraphics__sinit = 1l
    Graphics__clinit()
    return 0l
}
def OpenGLESGraphics__initFields(var this : int64) : int64 {
    OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESGraphics__init_0(var this : int64) : int64 {
    Graphics__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESGraphics__initFields(this)
    return 0l
}
def OpenGLESGraphics__new_0() : int64 {
    OpenGLESGraphics__clinit()
    var this : int64 = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
    OpenGLESGraphics__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESGraphics__m_updateGL_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
    return 0l
}
def OpenGLESGraphics__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
    return 0l
}
def OpenGLESGraphics__m_init_0(var this : int64) : int64 {
    return 0l
}
def OpenGLESGraphics__m_update_0(var this : int64) : int64 {
    return 0l
}
def OpenGLESGraphics__m_setOrthoginalMode_0(var this : int64) : int64 {
    return 0l
}
def OpenGLESGraphics__m_setCameraMode_0(var this : int64) : int64 {
    return 0l
}
def OpenGLESGraphics__m_getGl10_0(var this : int64) : int64 {
        return OpenGLESGraphics__uget_gl(this)
}
def OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase(var this : int64; var p_font : int64; var p_fontDebug : int64) : int64 {
    var l_font : int64 = p_font
    var l_fontDebug : int64 = p_fontDebug
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

