// jpackage org.allbinary.graphics.opengles.shader
// jclass Shader extends Object
// jfield Shader shaderName shaderStringList shaderAsString shaderHandle
var Shader__sinit : int64 = 0l
def Shader__clinit() : int64 {
    if ((Shader__sinit != 0l)) {
        return 0l
    }
    Shader__sinit = 1l
    Object__clinit()
    return 0l
}
def Shader__initFields(var this : int64) : int64 {
    Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Shader__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Shader__initFields(this)
}
def Shader__new_0() : int64 {
    Shader__clinit()
    var this : int64 = jnew(jcid_Shader, jsize_Shader)
    Shader__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

