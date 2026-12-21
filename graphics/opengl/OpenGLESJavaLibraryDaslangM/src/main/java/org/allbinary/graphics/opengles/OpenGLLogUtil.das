// jpackage org.allbinary.graphics.opengles
// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
var OpenGLLogUtil__sinit : int64 = 0l
var OpenGLLogUtil__sv_instance : int64 = 0l
def OpenGLLogUtil__sget_instance() : int64 {
    OpenGLLogUtil__clinit()
    return OpenGLLogUtil__sv_instance
}
def OpenGLLogUtil__sset_instance(var v : int64) : int64 {
    OpenGLLogUtil__clinit()
    OpenGLLogUtil__sv_instance = v
    return v
}
def OpenGLLogUtil__clinit() : int64 {
    if ((OpenGLLogUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLLogUtil__sinit = 1l
    Object__clinit()
    OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0()
    return 0l
}
def OpenGLLogUtil__initFields(var this : int64) : int64 {
    OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(" Max Texture Size: "))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLLogUtil__uset_LOG_ERROR(this, jr_str("logError"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLLogUtil__uset_IMAGE(this, jr_str(" Image: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLLogUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLLogUtil__initFields(this)
}
def OpenGLLogUtil__new_0() : int64 {
    OpenGLLogUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
    OpenGLLogUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLLogUtil__s_getInstance_0() : int64 {
    OpenGLLogUtil__clinit()
        return OpenGLLogUtil__sget_instance()
}
def OpenGLLogUtil__m_logError_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        var l_error : int64 = jm_glGetError_0(l_gl)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_error != GL10__sget_GL_NO_ERROR())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_error)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_error == 1281l)))) {
                jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
                if ((jexc != 0l)) {
return 0l
}
                var l_maxTextureSize : int64 = jr_newArray(1l)
                if ((jexc != 0l)) {
return 0l
}
                jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0l)
                if ((jexc != 0l)) {
return 0l
}
                jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0l))
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jb((l_error == 1280l)))) {
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def OpenGLLogUtil__m_logError_2__pOO__xGL10_Image(var this : int64; var p_gl : int64; var p_image : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_image : int64 = p_image
        var l_error : int64 = jm_glGetError_0(l_gl)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_error != GL10__sget_GL_NO_ERROR())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_error)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_error == 1281l)))) {
                jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
                if ((jexc != 0l)) {
return 0l
}
                var l_maxTextureSize : int64 = jr_newArray(1l)
                if ((jexc != 0l)) {
return 0l
}
                jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0l)
                if ((jexc != 0l)) {
return 0l
}
                jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0l))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image))
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

