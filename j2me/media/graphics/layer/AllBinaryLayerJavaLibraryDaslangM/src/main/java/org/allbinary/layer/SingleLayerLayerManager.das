// jpackage org.allbinary.layer
// jclass SingleLayerLayerManager extends LayerManager
var SingleLayerLayerManager__sinit : int64 = 0l
def SingleLayerLayerManager__clinit() : int64 {
    if ((SingleLayerLayerManager__sinit != 0l)) {
        return 0l
    }
    SingleLayerLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def SingleLayerLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def SingleLayerLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        SingleLayerLayerManager__initFields(this)
    return 0l
}
def SingleLayerLayerManager__new_0() : int64 {
    SingleLayerLayerManager__clinit()
    var this : int64 = jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager)
    SingleLayerLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

