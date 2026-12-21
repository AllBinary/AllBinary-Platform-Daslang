// jpackage org.allbinary.layer
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
var AllBinaryLayerManager__sinit : int64 = 0l
def AllBinaryLayerManager__clinit() : int64 {
    if ((AllBinaryLayerManager__sinit != 0l)) {
        return 0l
    }
    AllBinaryLayerManager__sinit = 1l
    LayerManager__clinit()
    return 0l
}
def AllBinaryLayerManager__initFields(var this : int64) : int64 {
    AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryLayerManager__init_0(var this : int64) : int64 {
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryLayerManager__initFields(this)
    return 0l
}
def AllBinaryLayerManager__new_0() : int64 {
    AllBinaryLayerManager__clinit()
    var this : int64 = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryLayerManager__m_getLayerProcessorArray_0(var this : int64) : int64 {
        return AllBinaryLayerManager__uget_basicLayerProcessorArray(this)
}
def AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA(var this : int64; var p_layerProcessorArray : int64) : int64 {
    var l_layerProcessorArray : int64 = p_layerProcessorArray
        AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray)
    return 0l
}
def AllBinaryLayerManager__m_log_0(var this : int64) : int64 {
        var l_size : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N70029 : bool = true
            while (true) {
                if ((!jfirst_N70029)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70029 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_layerProcessorInterface : int64 = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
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
def AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface)))) {
            jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            LayerManager__m_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(var this : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
        if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface)))) {
            jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_layerProcessorInterface : int64 = 0l
        {
            var l_index : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
            var jfirst_N70640 : bool = true
            while (true) {
                jfirst_N70640 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface))) {
                jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_layerProcessorInterface : int64 = 0l
        {
            var l_index : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
            var jfirst_N71008 : bool = true
            while (true) {
                jfirst_N71008 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        LayerManager__m_remove_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryLayerManager__m_process_0(var this : int64) : int64 {
        var l_layerProcessorInterface : int64 = 0l
        var l_size : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N71338 : bool = true
            while (true) {
                if ((!jfirst_N71338)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71338 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_process_1__hO(l_layerProcessorInterface, this)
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
def AllBinaryLayerManager__m_cleanup_0(var this : int64) : int64 {
        var l_layerProcessorInterface : int64 = 0l
        var l_size : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N71595 : bool = true
            while (true) {
                if ((!jfirst_N71595)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71595 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        LayerManager__m_cleanup_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

