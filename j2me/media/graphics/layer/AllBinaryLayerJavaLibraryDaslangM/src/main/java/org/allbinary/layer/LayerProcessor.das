// jpackage org.allbinary.layer
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
var LayerProcessor__sinit : int64 = 0l
def LayerProcessor__clinit() : int64 {
    if ((LayerProcessor__sinit != 0l)) {
        return 0l
    }
    LayerProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def LayerProcessor__initFields(var this : int64) : int64 {
    LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerProcessor__init_1(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LayerProcessor__initFields(this)
        LayerProcessor__uset_layerManager(this, l_layerManager)
    return 0l
}
def LayerProcessor__new_1(var p_layerManager : int64) : int64 {
    LayerProcessor__clinit()
    var this : int64 = jnew(jcid_LayerProcessor, jsize_LayerProcessor)
    LayerProcessor__init_1(this, p_layerManager)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(var this : int64; var p_allBinaryLayerManager : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerProcessor__m_getLayerManager_0(var this : int64) : int64 {
        return LayerProcessor__uget_layerManager(this)
}
def LayerProcessor__m_process_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_layerManager : int64 = jm_getLayerManager_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_getSize_0(l_layerManager)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69946 : bool = true
            while (true) {
                if ((!jfirst_N69946)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69946 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

