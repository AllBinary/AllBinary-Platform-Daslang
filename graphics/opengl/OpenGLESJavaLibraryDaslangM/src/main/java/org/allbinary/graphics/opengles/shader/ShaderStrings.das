// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
var ShaderStrings__sinit : int64 = 0l
var ShaderStrings__sv_instance : int64 = 0l
def ShaderStrings__sget_instance() : int64 {
    ShaderStrings__clinit()
    return ShaderStrings__sv_instance
}
def ShaderStrings__sset_instance(var v : int64) : int64 {
    ShaderStrings__clinit()
    ShaderStrings__sv_instance = v
    return v
}
def ShaderStrings__clinit() : int64 {
    if ((ShaderStrings__sinit != 0l)) {
        return 0l
    }
    ShaderStrings__sinit = 1l
    Object__clinit()
    ShaderStrings__sv_instance = ShaderStrings__new_0()
    return 0l
}
def ShaderStrings__initFields(var this : int64) : int64 {
    ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str("No program handle"))
    if ((jexc != 0l)) {
        return 0l
    }
    ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str("Uniform Block Handle: "))
    if ((jexc != 0l)) {
        return 0l
    }
    ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str("Uniform Handle: "))
    if ((jexc != 0l)) {
        return 0l
    }
    ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str("Uniform Attribute Handle: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShaderStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ShaderStrings__initFields(this)
}
def ShaderStrings__new_0() : int64 {
    ShaderStrings__clinit()
    var this : int64 = jnew(jcid_ShaderStrings, jsize_ShaderStrings)
    ShaderStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShaderStrings__s_getInstance_0() : int64 {
    ShaderStrings__clinit()
        return ShaderStrings__sget_instance()
}

