// jpackage org.allbinary.graphics.opengles.shader
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
var CompositeShaderUpdater__sinit : int64 = 0l
var CompositeShaderUpdater__sv_instanceC : int64 = 0l
def CompositeShaderUpdater__sget_instanceC() : int64 {
    CompositeShaderUpdater__clinit()
    return CompositeShaderUpdater__sv_instanceC
}
def CompositeShaderUpdater__sset_instanceC(var v : int64) : int64 {
    CompositeShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = v
    return v
}
def CompositeShaderUpdater__clinit() : int64 {
    if ((CompositeShaderUpdater__sinit != 0l)) {
        return 0l
    }
    CompositeShaderUpdater__sinit = 1l
    ShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    return 0l
}
def CompositeShaderUpdater__initFields(var this : int64) : int64 {
    CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CompositeShaderUpdater__s_getInstance_0() : int64 {
    CompositeShaderUpdater__clinit()
        return CompositeShaderUpdater__sget_instanceC()
}
def CompositeShaderUpdater__init_4(var this : int64; var p_uniformBlockArray : int64; var p_uniformArray : int64; var p_attributeArray : int64; var p_attributeHandleArray : int64) : int64 {
    var l_uniformBlockArray : int64 = p_uniformBlockArray
    var l_uniformArray : int64 = p_uniformArray
    var l_attributeArray : int64 = p_attributeArray
    var l_attributeHandleArray : int64 = p_attributeHandleArray
    ShaderUpdater__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CompositeShaderUpdater__initFields(this)
        CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray)
        CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))))
        if ((jexc != 0l)) {
return 0l
}
        CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray)
        CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))))
        if ((jexc != 0l)) {
return 0l
}
        CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray)
        CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray)
    return 0l
}
def CompositeShaderUpdater__new_4(var p_uniformBlockArray : int64; var p_uniformArray : int64; var p_attributeArray : int64; var p_attributeHandleArray : int64) : int64 {
    CompositeShaderUpdater__clinit()
    var this : int64 = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
    CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int(var this : int64; var p_gl : int64; var p_eglConfig : int64; var p_programHandle : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_eglConfig : int64 = p_eglConfig
    var l_programHandle : int64 = p_programHandle
    return 0l
}
def CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
    return 0l
}

