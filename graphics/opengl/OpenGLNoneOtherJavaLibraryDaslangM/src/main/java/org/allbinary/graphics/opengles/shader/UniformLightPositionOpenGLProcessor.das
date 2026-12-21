// jpackage org.allbinary.graphics.opengles.shader
// jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
var UniformLightPositionOpenGLProcessor__sinit : int64 = 0l
def UniformLightPositionOpenGLProcessor__clinit() : int64 {
    if ((UniformLightPositionOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    UniformLightPositionOpenGLProcessor__sinit = 1l
    OpenGLObject3dProcessor__clinit()
    return 0l
}
def UniformLightPositionOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def UniformLightPositionOpenGLProcessor__init_2(var this : int64; var p_shaderComposite : int64; var p_handleIndex : int64) : int64 {
    var l_shaderComposite : int64 = p_shaderComposite
    var l_handleIndex : int64 = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UniformLightPositionOpenGLProcessor__initFields(this)
    return 0l
}
def UniformLightPositionOpenGLProcessor__new_2(var p_shaderComposite : int64; var p_handleIndex : int64) : int64 {
    UniformLightPositionOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor)
    UniformLightPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_unused : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_unused : int64 = p_unused
    return 0l
}

