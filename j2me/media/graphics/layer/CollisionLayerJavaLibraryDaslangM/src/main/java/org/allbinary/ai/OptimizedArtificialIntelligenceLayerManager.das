// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
var OptimizedArtificialIntelligenceLayerManager__sinit : int64 = 0l
def OptimizedArtificialIntelligenceLayerManager__clinit() : int64 {
    if ((OptimizedArtificialIntelligenceLayerManager__sinit != 0l)) {
        return 0l
    }
    OptimizedArtificialIntelligenceLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def OptimizedArtificialIntelligenceLayerManager__initFields(var this : int64) : int64 {
    return 0l
}
def OptimizedArtificialIntelligenceLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        OptimizedArtificialIntelligenceLayerManager__initFields(this)
    return 0l
}
def OptimizedArtificialIntelligenceLayerManager__new_0() : int64 {
    OptimizedArtificialIntelligenceLayerManager__clinit()
    var this : int64 = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager)
    OptimizedArtificialIntelligenceLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

