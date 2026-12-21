// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit : int64 = 0l
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit() : int64 {
    if ((OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit != 0l)) {
        return 0l
    }
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1l
    LayerProcessor__clinit()
    return 0l
}
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(var this : int64) : int64 {
    return 0l
}
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(var this : int64) : int64 {
        LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0())
        if ((jexc != 0l)) {
return 0l
}
        OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this)
    return 0l
}
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0() : int64 {
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit()
    var this : int64 = jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer)
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(var this : int64; var p_allBinaryLayerManager : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
        var l_artificialIntelligenceCompositeInterface : int64 = l_layerInterface
        jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

