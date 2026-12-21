// jpackage org.allbinary.graphics.opengles.shader
// jclass PlatformShaderComposite extends ShaderComposite
var PlatformShaderComposite__sinit : int64 = 0l
def PlatformShaderComposite__clinit() : int64 {
    if ((PlatformShaderComposite__sinit != 0l)) {
        return 0l
    }
    PlatformShaderComposite__sinit = 1l
    ShaderComposite__clinit()
    return 0l
}
def PlatformShaderComposite__initFields(var this : int64) : int64 {
    return 0l
}
def PlatformShaderComposite__init_7(var this : int64; var p_requiresOpenGLVersion : int64; var p_shaderArray : int64; var p_compositeShaderUpdater : int64; var p_shaderInitializer : int64; var p_modelViewProjection : int64; var p_colorOpenGLProcessor : int64; var p_vertexOpenGLProcessor : int64) : int64 {
    var l_requiresOpenGLVersion : int64 = p_requiresOpenGLVersion
    var l_shaderArray : int64 = p_shaderArray
    var l_compositeShaderUpdater : int64 = p_compositeShaderUpdater
    var l_shaderInitializer : int64 = p_shaderInitializer
    var l_modelViewProjection : int64 = p_modelViewProjection
    var l_colorOpenGLProcessor : int64 = p_colorOpenGLProcessor
    var l_vertexOpenGLProcessor : int64 = p_vertexOpenGLProcessor
        ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        PlatformShaderComposite__initFields(this)
    return 0l
}
def PlatformShaderComposite__new_7(var p_requiresOpenGLVersion : int64; var p_shaderArray : int64; var p_compositeShaderUpdater : int64; var p_shaderInitializer : int64; var p_modelViewProjection : int64; var p_colorOpenGLProcessor : int64; var p_vertexOpenGLProcessor : int64) : int64 {
    PlatformShaderComposite__clinit()
    var this : int64 = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)
    PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

