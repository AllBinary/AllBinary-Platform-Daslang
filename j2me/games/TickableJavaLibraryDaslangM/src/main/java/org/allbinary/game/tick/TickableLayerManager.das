// jpackage org.allbinary.game.tick
// jclass TickableLayerManager extends LayerManager
var TickableLayerManager__sinit : int64 = 0l
def TickableLayerManager__clinit() : int64 {
    if ((TickableLayerManager__sinit != 0l)) {
        return 0l
    }
    TickableLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def TickableLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def TickableLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        TickableLayerManager__initFields(this)
    return 0l
}
def TickableLayerManager__new_0() : int64 {
    TickableLayerManager__clinit()
    var this : int64 = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager)
    TickableLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

