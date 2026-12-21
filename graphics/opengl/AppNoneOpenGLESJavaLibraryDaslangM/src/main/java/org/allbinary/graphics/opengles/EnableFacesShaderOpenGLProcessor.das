// jpackage org.allbinary.graphics.opengles
// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
var EnableFacesShaderOpenGLProcessor__sinit : int64 = 0l
var EnableFacesShaderOpenGLProcessor__sv_instance : int64 = 0l
def EnableFacesShaderOpenGLProcessor__sget_instance() : int64 {
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sv_instance
}
def EnableFacesShaderOpenGLProcessor__sset_instance(var v : int64) : int64 {
    EnableFacesShaderOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = v
    return v
}
def EnableFacesShaderOpenGLProcessor__clinit() : int64 {
    if ((EnableFacesShaderOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    EnableFacesShaderOpenGLProcessor__sinit = 1l
    ObjectThreedOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0()
    return 0l
}
def EnableFacesShaderOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def EnableFacesShaderOpenGLProcessor__s_getInstance_0() : int64 {
    EnableFacesShaderOpenGLProcessor__clinit()
        return EnableFacesShaderOpenGLProcessor__sget_instance()
}
def EnableFacesShaderOpenGLProcessor__init_0(var this : int64) : int64 {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EnableFacesShaderOpenGLProcessor__initFields(this)
    return 0l
}
def EnableFacesShaderOpenGLProcessor__new_0() : int64 {
    EnableFacesShaderOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    EnableFacesShaderOpenGLProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_anyType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    return 0l
}

