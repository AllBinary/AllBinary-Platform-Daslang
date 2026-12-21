// jpackage org.allbinary.game.input
// jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedGameInputLayerProcessorForCollidableLayer__sinit : int64 = 0l
def OptimizedGameInputLayerProcessorForCollidableLayer__clinit() : int64 {
    if ((OptimizedGameInputLayerProcessorForCollidableLayer__sinit != 0l)) {
        return 0l
    }
    OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 1l
    LayerProcessor__clinit()
    return 0l
}
def OptimizedGameInputLayerProcessorForCollidableLayer__initFields(var this : int64) : int64 {
    return 0l
}
def OptimizedGameInputLayerProcessorForCollidableLayer__init_0(var this : int64) : int64 {
        LayerProcessor__init_1(this, OptimizedGameInputLayerManager__new_0())
        if ((jexc != 0l)) {
return 0l
}
        OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this)
    return 0l
}
def OptimizedGameInputLayerProcessorForCollidableLayer__new_0() : int64 {
    OptimizedGameInputLayerProcessorForCollidableLayer__clinit()
    var this : int64 = jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer)
    OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(var this : int64; var p_allBinaryLayerManager : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
        var l_gameInputInterface : int64 = l_layerInterface
        jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jm_implmentsGameInputInterface_0(l_layerInterface))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

