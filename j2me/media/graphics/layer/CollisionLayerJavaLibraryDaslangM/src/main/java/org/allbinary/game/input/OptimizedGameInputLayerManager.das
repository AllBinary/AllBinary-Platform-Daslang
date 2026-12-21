// jpackage org.allbinary.game.input
// jclass OptimizedGameInputLayerManager extends LayerManager
var OptimizedGameInputLayerManager__sinit : int64 = 0l
def OptimizedGameInputLayerManager__clinit() : int64 {
    if ((OptimizedGameInputLayerManager__sinit != 0l)) {
        return 0l
    }
    OptimizedGameInputLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def OptimizedGameInputLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def OptimizedGameInputLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        OptimizedGameInputLayerManager__initFields(this)
    return 0l
}
def OptimizedGameInputLayerManager__new_0() : int64 {
    OptimizedGameInputLayerManager__clinit()
    var this : int64 = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager)
    OptimizedGameInputLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

