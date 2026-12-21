// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
var ShaderInitializer__sinit : int64 = 0l
var ShaderInitializer__sv_instance : int64 = 0l
def ShaderInitializer__sget_instance() : int64 {
    ShaderInitializer__clinit()
    return ShaderInitializer__sv_instance
}
def ShaderInitializer__sset_instance(var v : int64) : int64 {
    ShaderInitializer__clinit()
    ShaderInitializer__sv_instance = v
    return v
}
def ShaderInitializer__clinit() : int64 {
    if ((ShaderInitializer__sinit != 0l)) {
        return 0l
    }
    ShaderInitializer__sinit = 1l
    Object__clinit()
    ShaderInitializer__sv_instance = ShaderInitializer__new_0()
    return 0l
}
def ShaderInitializer__initFields(var this : int64) : int64 {
    ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShaderInitializer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ShaderInitializer__initFields(this)
}
def ShaderInitializer__new_0() : int64 {
    ShaderInitializer__clinit()
    var this : int64 = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
    ShaderInitializer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShaderInitializer__s_getInstance_0() : int64 {
    ShaderInitializer__clinit()
        return ShaderInitializer__sget_instance()
}
def ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA(var this : int64; var p_gl : int64; var p_shader : int64; var p_attributeArray : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_shader : int64 = p_shader
    var l_attributeArray : int64 = p_attributeArray
        return ((-1l))
}

