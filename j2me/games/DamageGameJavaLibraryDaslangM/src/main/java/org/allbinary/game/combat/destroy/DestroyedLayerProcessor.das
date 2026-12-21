// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
var DestroyedLayerProcessor__sinit : int64 = 0l
var DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR : int64 = 0l
def DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() : int64 {
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
}
def DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(var v : int64) : int64 {
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
}
def DestroyedLayerProcessor__clinit() : int64 {
    if ((DestroyedLayerProcessor__sinit != 0l)) {
        return 0l
    }
    DestroyedLayerProcessor__sinit = 1l
    BasicLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    return 0l
}
def DestroyedLayerProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def DestroyedLayerProcessor__init_0(var this : int64) : int64 {
    BasicLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DestroyedLayerProcessor__initFields(this)
    return 0l
}
def DestroyedLayerProcessor__new_0() : int64 {
    DestroyedLayerProcessor__clinit()
    var this : int64 = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DestroyedLayerProcessor__s_init_0() : int64 {
    DestroyedLayerProcessor__clinit()
        DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DestroyedLayerProcessor__s_getInstance_0() : int64 {
    DestroyedLayerProcessor__clinit()
        return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
}
def DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_list : int64 = jm_getList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_destroyedEventHandler : int64 = DestroyedEventHandler__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_destroyEventCircularStaticPool : int64 = DestroyEventCircularStaticPool__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_destroyedEvent : int64 = 0l
        var l_layerInterface : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N74067 : bool = true
            while (true) {
                if ((!jfirst_N74067)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74067 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_layerInterfaceCanBeNull : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_layerInterfaceCanBeNull != 0l)))) {
                l_layerInterface = l_layerInterfaceCanBeNull
                jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
                if ((jexc != 0l)) {
break
}
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface)
                if ((jexc != 0l)) {
break
}
                jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent)
                if ((jexc != 0l)) {
break
}
                jm_release_0(l_layerInterface)
                if ((jexc != 0l)) {
break
}
            } else {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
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

