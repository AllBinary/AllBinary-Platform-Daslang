// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtilBase extends Object
var OpenGLVUtilBase__sinit : int64 = 0l
def OpenGLVUtilBase__clinit() : int64 {
    if ((OpenGLVUtilBase__sinit != 0l)) {
        return 0l
    }
    OpenGLVUtilBase__sinit = 1l
    Object__clinit()
    return 0l
}
def OpenGLVUtilBase__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLVUtilBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLVUtilBase__initFields(this)
}
def OpenGLVUtilBase__new_0() : int64 {
    OpenGLVUtilBase__clinit()
    var this : int64 = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
    OpenGLVUtilBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int(var this : int64; var p_gl : int64; var p_target : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0l
}
def OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int(var this : int64; var p_gl : int64; var p_target : int64; var p_pname : int64; var p_param : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0l
}
def OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean(var this : int64; var p_gl : int64; var p_textureId : int64; var p_target : int64; var p_generateMipMap : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_textureId : int64 = p_textureId
    var l_target : int64 = p_target
    var l_generateMipMap : int64 = p_generateMipMap
    return 0l
}

