// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
var PlatformAssetManager__sinit : int64 = 0l
var PlatformAssetManager__sv_instance : int64 = 0l
def PlatformAssetManager__sget_instance() : int64 {
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sv_instance
}
def PlatformAssetManager__sset_instance(var v : int64) : int64 {
    PlatformAssetManager__clinit()
    PlatformAssetManager__sv_instance = v
    return v
}
def PlatformAssetManager__clinit() : int64 {
    if ((PlatformAssetManager__sinit != 0l)) {
        return 0l
    }
    PlatformAssetManager__sinit = 1l
    Object__clinit()
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
    return 0l
}
def PlatformAssetManager__initFields(var this : int64) : int64 {
    return 0l
}
def PlatformAssetManager__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformAssetManager__initFields(this)
}
def PlatformAssetManager__new_0() : int64 {
    PlatformAssetManager__clinit()
    var this : int64 = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformAssetManager__s_getInstance_0() : int64 {
    PlatformAssetManager__clinit()
        return PlatformAssetManager__sget_instance()
}
def PlatformAssetManager__m_getResourceAsStream_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_inputStream : int64 = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
        if ((jexc != 0l)) {
return 0l
}
        return l_inputStream
}

