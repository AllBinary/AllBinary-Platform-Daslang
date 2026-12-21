// jpackage org.allbinary.graphics.opengles.shader
// jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
var UniformTextureOpenGLProcessor__sinit : int64 = 0l
def UniformTextureOpenGLProcessor__clinit() : int64 {
    if ((UniformTextureOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    UniformTextureOpenGLProcessor__sinit = 1l
    OpenGLObject3dProcessor__clinit()
    return 0l
}
def UniformTextureOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def UniformTextureOpenGLProcessor__init_2(var this : int64; var p_shaderComposite : int64; var p_handleIndex : int64) : int64 {
    var l_shaderComposite : int64 = p_shaderComposite
    var l_handleIndex : int64 = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UniformTextureOpenGLProcessor__initFields(this)
    return 0l
}
def UniformTextureOpenGLProcessor__new_2(var p_shaderComposite : int64; var p_handleIndex : int64) : int64 {
    UniformTextureOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)
    UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int(var this : int64; var p_gl : int64; var p_unused : int64; var p_index : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_unused : int64 = p_unused
    var l_index : int64 = p_index
    return 0l
}

