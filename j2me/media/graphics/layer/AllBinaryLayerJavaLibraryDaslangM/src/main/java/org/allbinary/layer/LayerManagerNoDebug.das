// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
var LayerManagerNoDebug__sinit : int64 = 0l
var LayerManagerNoDebug__sv_instance : int64 = 0l
def LayerManagerNoDebug__sget_instance() : int64 {
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sv_instance
}
def LayerManagerNoDebug__sset_instance(var v : int64) : int64 {
    LayerManagerNoDebug__clinit()
    LayerManagerNoDebug__sv_instance = v
    return v
}
def LayerManagerNoDebug__clinit() : int64 {
    if ((LayerManagerNoDebug__sinit != 0l)) {
        return 0l
    }
    LayerManagerNoDebug__sinit = 1l
    LayerManagerLoggingBase__clinit()
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
    return 0l
}
def LayerManagerNoDebug__initFields(var this : int64) : int64 {
    return 0l
}
def LayerManagerNoDebug__init_0(var this : int64) : int64 {
    LayerManagerLoggingBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerManagerNoDebug__initFields(this)
}
def LayerManagerNoDebug__new_0() : int64 {
    LayerManagerNoDebug__clinit()
    var this : int64 = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    LayerManagerNoDebug__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerManagerNoDebug__s_getInstance_0() : int64 {
    LayerManagerNoDebug__clinit()
        return LayerManagerNoDebug__sget_instance()
}

