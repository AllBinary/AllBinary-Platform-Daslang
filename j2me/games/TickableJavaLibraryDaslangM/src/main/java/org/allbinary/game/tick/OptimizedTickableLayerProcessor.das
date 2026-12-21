// jpackage org.allbinary.game.tick
// jclass OptimizedTickableLayerProcessor extends LayerProcessor
var OptimizedTickableLayerProcessor__sinit : int64 = 0l
def OptimizedTickableLayerProcessor__clinit() : int64 {
    if ((OptimizedTickableLayerProcessor__sinit != 0l)) {
        return 0l
    }
    OptimizedTickableLayerProcessor__sinit = 1l
    LayerProcessor__clinit()
    return 0l
}
def OptimizedTickableLayerProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def OptimizedTickableLayerProcessor__init_0(var this : int64) : int64 {
        LayerProcessor__init_1(this, OptimizedTickableLayerManager__new_0())
        if ((jexc != 0l)) {
return 0l
}
        OptimizedTickableLayerProcessor__initFields(this)
    return 0l
}
def OptimizedTickableLayerProcessor__new_0() : int64 {
    OptimizedTickableLayerProcessor__clinit()
    var this : int64 = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor)
    OptimizedTickableLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(var this : int64; var p_allBinaryLayerManager : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
        var l_tickableInterface : int64 = l_layerInterface
        jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jm_implmentsTickableInterface_0(l_layerInterface))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

