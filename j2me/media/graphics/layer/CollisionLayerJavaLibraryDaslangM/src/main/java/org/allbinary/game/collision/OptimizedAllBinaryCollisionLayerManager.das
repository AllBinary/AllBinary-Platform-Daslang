// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
var OptimizedAllBinaryCollisionLayerManager__sinit : int64 = 0l
def OptimizedAllBinaryCollisionLayerManager__clinit() : int64 {
    if ((OptimizedAllBinaryCollisionLayerManager__sinit != 0l)) {
        return 0l
    }
    OptimizedAllBinaryCollisionLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def OptimizedAllBinaryCollisionLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def OptimizedAllBinaryCollisionLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        OptimizedAllBinaryCollisionLayerManager__initFields(this)
    return 0l
}
def OptimizedAllBinaryCollisionLayerManager__new_0() : int64 {
    OptimizedAllBinaryCollisionLayerManager__clinit()
    var this : int64 = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager)
    OptimizedAllBinaryCollisionLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

