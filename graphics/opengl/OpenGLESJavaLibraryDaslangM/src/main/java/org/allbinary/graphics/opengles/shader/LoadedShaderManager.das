// jpackage org.allbinary.graphics.opengles.shader
// jclass LoadedShaderManager extends Object
var LoadedShaderManager__sinit : int64 = 0l
var LoadedShaderManager__sv_instance : int64 = 0l
def LoadedShaderManager__sget_instance() : int64 {
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sv_instance
}
def LoadedShaderManager__sset_instance(var v : int64) : int64 {
    LoadedShaderManager__clinit()
    LoadedShaderManager__sv_instance = v
    return v
}
def LoadedShaderManager__clinit() : int64 {
    if ((LoadedShaderManager__sinit != 0l)) {
        return 0l
    }
    LoadedShaderManager__sinit = 1l
    Object__clinit()
    LoadedShaderManager__sv_instance = ShaderManager__new_2(((-1l)), ((-1l)))
    return 0l
}
def LoadedShaderManager__initFields(var this : int64) : int64 {
    return 0l
}
def LoadedShaderManager__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LoadedShaderManager__initFields(this)
}
def LoadedShaderManager__new_0() : int64 {
    LoadedShaderManager__clinit()
    var this : int64 = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
    LoadedShaderManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LoadedShaderManager__s_getInstance_0() : int64 {
    LoadedShaderManager__clinit()
        return LoadedShaderManager__sget_instance()
}

