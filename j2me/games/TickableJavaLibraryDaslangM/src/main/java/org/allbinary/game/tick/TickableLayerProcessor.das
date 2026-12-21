// jpackage org.allbinary.game.tick
// jclass TickableLayerProcessor extends LayerProcessor
var TickableLayerProcessor__sinit : int64 = 0l
def TickableLayerProcessor__clinit() : int64 {
    if ((TickableLayerProcessor__sinit != 0l)) {
        return 0l
    }
    TickableLayerProcessor__sinit = 1l
    LayerProcessor__clinit()
    return 0l
}
def TickableLayerProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def TickableLayerProcessor__init_0(var this : int64) : int64 {
        LayerProcessor__init_1(this, TickableLayerManager__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TickableLayerProcessor__initFields(this)
    return 0l
}
def TickableLayerProcessor__new_0() : int64 {
    TickableLayerProcessor__clinit()
    var this : int64 = jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor)
    TickableLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(var this : int64; var p_allBinaryLayerManager : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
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
def TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jm_implmentsTickableInterface_0(l_layerInterface))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

