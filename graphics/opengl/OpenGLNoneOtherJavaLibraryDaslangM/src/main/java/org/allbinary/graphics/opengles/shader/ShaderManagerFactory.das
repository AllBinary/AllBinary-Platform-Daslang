// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManagerFactory extends Object
var ShaderManagerFactory__sinit : int64 = 0l
var ShaderManagerFactory__sv_instance : int64 = 0l
def ShaderManagerFactory__sget_instance() : int64 {
    ShaderManagerFactory__clinit()
    return ShaderManagerFactory__sv_instance
}
def ShaderManagerFactory__sset_instance(var v : int64) : int64 {
    ShaderManagerFactory__clinit()
    ShaderManagerFactory__sv_instance = v
    return v
}
def ShaderManagerFactory__clinit() : int64 {
    if ((ShaderManagerFactory__sinit != 0l)) {
        return 0l
    }
    ShaderManagerFactory__sinit = 1l
    Object__clinit()
    ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
    return 0l
}
def ShaderManagerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ShaderManagerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ShaderManagerFactory__initFields(this)
}
def ShaderManagerFactory__new_0() : int64 {
    ShaderManagerFactory__clinit()
    var this : int64 = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
    ShaderManagerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShaderManagerFactory__s_getInstance_0() : int64 {
    ShaderManagerFactory__clinit()
        return ShaderManagerFactory__sget_instance()
}
def ShaderManagerFactory__m_create_0(var this : int64) : int64 {
        return ShaderManager__s_getInstance_0()
}

