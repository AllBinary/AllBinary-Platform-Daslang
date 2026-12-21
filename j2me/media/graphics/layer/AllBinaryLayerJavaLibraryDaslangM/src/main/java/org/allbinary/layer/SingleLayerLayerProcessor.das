// jpackage org.allbinary.layer
// jclass SingleLayerLayerProcessor extends LayerProcessor
var SingleLayerLayerProcessor__sinit : int64 = 0l
def SingleLayerLayerProcessor__clinit() : int64 {
    if ((SingleLayerLayerProcessor__sinit != 0l)) {
        return 0l
    }
    SingleLayerLayerProcessor__sinit = 1l
    LayerProcessor__clinit()
    return 0l
}
def SingleLayerLayerProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SingleLayerLayerProcessor__init_0(var this : int64) : int64 {
        LayerProcessor__init_1(this, SingleLayerLayerManager__new_0())
        if ((jexc != 0l)) {
return 0l
}
        SingleLayerLayerProcessor__initFields(this)
    return 0l
}
def SingleLayerLayerProcessor__new_0() : int64 {
    SingleLayerLayerProcessor__clinit()
    var this : int64 = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    SingleLayerLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_layerManager : int64 = jm_getLayerManager_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0l), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

