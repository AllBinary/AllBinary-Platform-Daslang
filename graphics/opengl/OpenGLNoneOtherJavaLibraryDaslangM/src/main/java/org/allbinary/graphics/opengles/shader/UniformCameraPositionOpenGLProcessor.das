// jpackage org.allbinary.graphics.opengles.shader
// jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
var UniformCameraPositionOpenGLProcessor__sinit : int64 = 0l
def UniformCameraPositionOpenGLProcessor__clinit() : int64 {
    if ((UniformCameraPositionOpenGLProcessor__sinit != 0l)) {
        return 0l
    }
    UniformCameraPositionOpenGLProcessor__sinit = 1l
    OpenGLObject3dProcessor__clinit()
    return 0l
}
def UniformCameraPositionOpenGLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def UniformCameraPositionOpenGLProcessor__init_2(var this : int64; var p_shaderComposite : int64; var p_handleIndex : int64) : int64 {
    var l_shaderComposite : int64 = p_shaderComposite
    var l_handleIndex : int64 = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UniformCameraPositionOpenGLProcessor__initFields(this)
    return 0l
}
def UniformCameraPositionOpenGLProcessor__new_2(var p_shaderComposite : int64; var p_handleIndex : int64) : int64 {
    UniformCameraPositionOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)
    UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_anyType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    return 0l
}

