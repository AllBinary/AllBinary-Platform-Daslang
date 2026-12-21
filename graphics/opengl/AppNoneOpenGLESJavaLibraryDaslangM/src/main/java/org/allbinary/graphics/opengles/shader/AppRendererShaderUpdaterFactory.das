// jpackage org.allbinary.graphics.opengles.shader
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
var AppRendererShaderUpdaterFactory__sinit : int64 = 0l
var AppRendererShaderUpdaterFactory__sv_instanceC : int64 = 0l
def AppRendererShaderUpdaterFactory__sget_instanceC() : int64 {
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sv_instanceC
}
def AppRendererShaderUpdaterFactory__sset_instanceC(var v : int64) : int64 {
    AppRendererShaderUpdaterFactory__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = v
    return v
}
def AppRendererShaderUpdaterFactory__clinit() : int64 {
    if ((AppRendererShaderUpdaterFactory__sinit != 0l)) {
        return 0l
    }
    AppRendererShaderUpdaterFactory__sinit = 1l
    ShaderUpdater__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
    return 0l
}
def AppRendererShaderUpdaterFactory__initFields(var this : int64) : int64 {
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this))
    if ((jexc != 0l)) {
        return 0l
    }
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AppRendererShaderUpdaterFactory__init_0(var this : int64) : int64 {
    ShaderUpdater__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AppRendererShaderUpdaterFactory__initFields(this)
}
def AppRendererShaderUpdaterFactory__new_0() : int64 {
    AppRendererShaderUpdaterFactory__clinit()
    var this : int64 = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    AppRendererShaderUpdaterFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AppRendererShaderUpdaterFactory__s_getInstance_0() : int64 {
    AppRendererShaderUpdaterFactory__clinit()
        return AppRendererShaderUpdaterFactory__sget_instanceC()
}
def AppRendererShaderUpdaterFactory__m_getTestShaders_0(var this : int64) : int64 {
        return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this)
}
def AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny(var this : int64; var p_object3d : int64) : int64 {
    var l_object3d : int64 = p_object3d
    return 0l
}

