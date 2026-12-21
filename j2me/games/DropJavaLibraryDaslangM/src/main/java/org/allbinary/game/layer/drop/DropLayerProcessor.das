// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
var DropLayerProcessor__sinit : int64 = 0l
var DropLayerProcessor__sv_LAYER_PROCESSOR : int64 = 0l
def DropLayerProcessor__sget_LAYER_PROCESSOR() : int64 {
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sv_LAYER_PROCESSOR
}
def DropLayerProcessor__sset_LAYER_PROCESSOR(var v : int64) : int64 {
    DropLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = v
    return v
}
def DropLayerProcessor__clinit() : int64 {
    if ((DropLayerProcessor__sinit != 0l)) {
        return 0l
    }
    DropLayerProcessor__sinit = 1l
    BasicLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
    return 0l
}
def DropLayerProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def DropLayerProcessor__init_0(var this : int64) : int64 {
    BasicLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DropLayerProcessor__initFields(this)
    return 0l
}
def DropLayerProcessor__new_0() : int64 {
    DropLayerProcessor__clinit()
    var this : int64 = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DropLayerProcessor__s_getInstance_0() : int64 {
    DropLayerProcessor__clinit()
        return DropLayerProcessor__sget_LAYER_PROCESSOR()
}
def DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_list : int64 = jm_getList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_layerInterface : int64 = 0l
        var l_dropLayerInterface : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70152 : bool = true
            while (true) {
                if ((!jfirst_N70152)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70152 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            l_dropLayerInterface = l_layerInterface
            l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
            if ((jexc != 0l)) {
break
}
            jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

