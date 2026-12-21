// jpackage org.allbinary.game.tick
// jclass OptimizedTickableLayerManager extends LayerManager
var OptimizedTickableLayerManager__sinit : int64 = 0l
def OptimizedTickableLayerManager__clinit() : int64 {
    if ((OptimizedTickableLayerManager__sinit != 0l)) {
        return 0l
    }
    OptimizedTickableLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def OptimizedTickableLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def OptimizedTickableLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        OptimizedTickableLayerManager__initFields(this)
    return 0l
}
def OptimizedTickableLayerManager__new_0() : int64 {
    OptimizedTickableLayerManager__clinit()
    var this : int64 = jnew(jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager)
    OptimizedTickableLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

