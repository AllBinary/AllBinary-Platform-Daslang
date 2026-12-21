// jpackage org.allbinary.graphics.opengles.shader
// jclass NullShaderComposite extends ShaderComposite
var NullShaderComposite__sinit : int64 = 0l
var NullShaderComposite__sv_instance : int64 = 0l
def NullShaderComposite__sget_instance() : int64 {
    NullShaderComposite__clinit()
    return NullShaderComposite__sv_instance
}
def NullShaderComposite__sset_instance(var v : int64) : int64 {
    NullShaderComposite__clinit()
    NullShaderComposite__sv_instance = v
    return v
}
def NullShaderComposite__clinit() : int64 {
    if ((NullShaderComposite__sinit != 0l)) {
        return 0l
    }
    NullShaderComposite__sinit = 1l
    ShaderComposite__clinit()
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0l, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_arrayOf([Shader__new_0(), Shader__new_0()]), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())
    return 0l
}
def NullShaderComposite__initFields(var this : int64) : int64 {
    return 0l
}
def NullShaderComposite__s_getInstance_0() : int64 {
    NullShaderComposite__clinit()
        return NullShaderComposite__sget_instance()
}
def NullShaderComposite__init_8(var this : int64; var p_requiresOpenGLVersion : int64; var p_shaderArray : int64; var p_compositeShaderUpdater : int64; var p_shaderInitializer : int64; var p_modelViewProjection : int64; var p_colorOpenGLProcessor : int64; var p_vertexOpenGLProcessor : int64; var p_disableProgramShaderOpenGLProcessor : int64) : int64 {
    var l_requiresOpenGLVersion : int64 = p_requiresOpenGLVersion
    var l_shaderArray : int64 = p_shaderArray
    var l_compositeShaderUpdater : int64 = p_compositeShaderUpdater
    var l_shaderInitializer : int64 = p_shaderInitializer
    var l_modelViewProjection : int64 = p_modelViewProjection
    var l_colorOpenGLProcessor : int64 = p_colorOpenGLProcessor
    var l_vertexOpenGLProcessor : int64 = p_vertexOpenGLProcessor
    var l_disableProgramShaderOpenGLProcessor : int64 = p_disableProgramShaderOpenGLProcessor
        ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor)
        if ((jexc != 0l)) {
return 0l
}
        NullShaderComposite__initFields(this)
        NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullShaderComposite__new_8(var p_requiresOpenGLVersion : int64; var p_shaderArray : int64; var p_compositeShaderUpdater : int64; var p_shaderInitializer : int64; var p_modelViewProjection : int64; var p_colorOpenGLProcessor : int64; var p_vertexOpenGLProcessor : int64; var p_disableProgramShaderOpenGLProcessor : int64) : int64 {
    NullShaderComposite__clinit()
    var this : int64 = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
    NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
def NullShaderComposite_1__clinit() : int64 {
    return 0l
}
def NullShaderComposite_1__initFields(var this : int64) : int64 {
    return 0l
}
def NullShaderComposite_1__new_9(var p_jouter : int64; var a1 : int64; var a2 : int64; var a3 : int64; var a4 : int64; var a5 : int64; var a6 : int64; var a7 : int64; var a8 : int64) : int64 {
    var this : int64 = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
    NullShaderComposite_1__uset_jouter(this, p_jouter)
    NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8)
    if ((jexc != 0l)) {
        return 0l
    }
    NullShaderComposite_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullShaderComposite_1__m_init_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
    return 0l
}

