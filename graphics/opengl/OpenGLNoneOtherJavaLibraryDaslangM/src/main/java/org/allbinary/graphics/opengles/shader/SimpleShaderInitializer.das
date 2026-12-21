// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleShaderInitializer extends ShaderInitializer
var SimpleShaderInitializer__sinit : int64 = 0l
var SimpleShaderInitializer__sv_instanceC : int64 = 0l
def SimpleShaderInitializer__sget_instanceC() : int64 {
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sv_instanceC
}
def SimpleShaderInitializer__sset_instanceC(var v : int64) : int64 {
    SimpleShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = v
    return v
}
def SimpleShaderInitializer__clinit() : int64 {
    if ((SimpleShaderInitializer__sinit != 0l)) {
        return 0l
    }
    SimpleShaderInitializer__sinit = 1l
    ShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
    return 0l
}
def SimpleShaderInitializer__initFields(var this : int64) : int64 {
    return 0l
}
def SimpleShaderInitializer__init_0(var this : int64) : int64 {
    ShaderInitializer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SimpleShaderInitializer__initFields(this)
}
def SimpleShaderInitializer__new_0() : int64 {
    SimpleShaderInitializer__clinit()
    var this : int64 = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    SimpleShaderInitializer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleShaderInitializer__s_getInstance_0() : int64 {
    SimpleShaderInitializer__clinit()
        return SimpleShaderInitializer__sget_instanceC()
}

