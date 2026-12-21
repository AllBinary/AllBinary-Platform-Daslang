// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
var OpenGLCapabilities__sinit : int64 = 0l
var OpenGLCapabilities__sv_instance : int64 = 0l
def OpenGLCapabilities__sget_instance() : int64 {
    OpenGLCapabilities__clinit()
    return OpenGLCapabilities__sv_instance
}
def OpenGLCapabilities__sset_instance(var v : int64) : int64 {
    OpenGLCapabilities__clinit()
    OpenGLCapabilities__sv_instance = v
    return v
}
def OpenGLCapabilities__clinit() : int64 {
    if ((OpenGLCapabilities__sinit != 0l)) {
        return 0l
    }
    OpenGLCapabilities__sinit = 1l
    Object__clinit()
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0()
    return 0l
}
def OpenGLCapabilities__initFields(var this : int64) : int64 {
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str("1.0"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str("1.1"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str("2.0"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str("3.0"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str("3.1"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str("3.2"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str("999.999"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_shaderVersion(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__uset_maxTextureSize(this, 64l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLCapabilities__s_getInstance_0() : int64 {
    OpenGLCapabilities__clinit()
        return OpenGLCapabilities__sget_instance()
}
def OpenGLCapabilities__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLCapabilities__initFields(this)
    return 0l
}
def OpenGLCapabilities__new_0() : int64 {
    OpenGLCapabilities__clinit()
    var this : int64 = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
    OpenGLCapabilities__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLCapabilities__m_isInitialized_0(var this : int64) : int64 {
        return 1l
}
def OpenGLCapabilities__m_initCapabilities_1__pO__xAny(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
    return 0l
}
def OpenGLCapabilities__m_isGlExtensionDrawTexture_0(var this : int64) : int64 {
        return 0l
}
def OpenGLCapabilities__m_getGlVersion_0(var this : int64) : int64 {
        return OpenGLCapabilities__uget_glVersion(this)
}
def OpenGLCapabilities__m_isVertexBufferObjectSupport_0(var this : int64) : int64 {
        return 0l
}
def OpenGLCapabilities__m_isTextureSizeValid_1__pI(var this : int64; var p_widthAndHeight : int64) : int64 {
    var l_widthAndHeight : int64 = p_widthAndHeight
        return 1l
}

