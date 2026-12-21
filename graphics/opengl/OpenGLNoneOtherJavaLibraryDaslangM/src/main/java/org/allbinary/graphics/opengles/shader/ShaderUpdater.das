// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
var ShaderUpdater__sinit : int64 = 0l
var ShaderUpdater__sv_instance : int64 = 0l
def ShaderUpdater__sget_instance() : int64 {
    ShaderUpdater__clinit()
    return ShaderUpdater__sv_instance
}
def ShaderUpdater__sset_instance(var v : int64) : int64 {
    ShaderUpdater__clinit()
    ShaderUpdater__sv_instance = v
    return v
}
def ShaderUpdater__clinit() : int64 {
    if ((ShaderUpdater__sinit != 0l)) {
        return 0l
    }
    ShaderUpdater__sinit = 1l
    Object__clinit()
    ShaderUpdater__sv_instance = ShaderUpdater__new_0()
    return 0l
}
def ShaderUpdater__initFields(var this : int64) : int64 {
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShaderUpdater__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ShaderUpdater__initFields(this)
}
def ShaderUpdater__new_0() : int64 {
    ShaderUpdater__clinit()
    var this : int64 = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ShaderUpdater__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShaderUpdater__s_getInstance_0() : int64 {
    ShaderUpdater__clinit()
        return ShaderUpdater__sget_instance()
}
def ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(var this : int64; var p_gl : int64; var p_eglConfig : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_eglConfig : int64 = p_eglConfig
    return 0l
}

