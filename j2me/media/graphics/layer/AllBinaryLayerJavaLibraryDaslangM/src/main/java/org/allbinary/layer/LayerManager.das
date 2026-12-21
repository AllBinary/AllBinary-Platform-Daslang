// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
var LayerManager__sinit : int64 = 0l
def LayerManager__clinit() : int64 {
    if ((LayerManager__sinit != 0l)) {
        return 0l
    }
    LayerManager__sinit = 1l
    Object__clinit()
    return 0l
}
def LayerManager__initFields(var this : int64) : int64 {
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManager__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManager__uset_anyType(this, SynchObject__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerManager__init_1(var this : int64; var p_layerManagerLogging : int64) : int64 {
    var l_layerManagerLogging : int64 = p_layerManagerLogging
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManager__initFields(this)
        jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
    return 0l
}
def LayerManager__new_1(var p_layerManagerLogging : int64) : int64 {
    LayerManager__clinit()
    var this : int64 = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this, p_layerManagerLogging)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerManager__m_contains_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
}
def LayerManager__m_update_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        var l_had : int64 = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_had)) {
            var l_nextLayerInterface : int64 = 0l
            var l_size : int64 = jm_size_0(LayerManager__uget_list(this))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N71534 : bool = true
                while (true) {
                    if ((!jfirst_N71534)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71534 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface))))) {
                    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
                    if ((jexc != 0l)) {
break
}
                    return 0l
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LayerManager__m_insert_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        var l_nextLayerInterface : int64 = 0l
        var l_size : int64 = jm_size_0(LayerManager__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71936 : bool = true
            while (true) {
                if ((!jfirst_N71936)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71936 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface))))) {
                jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
                if ((jexc != 0l)) {
break
}
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManager__m_append_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(var this : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
        jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
        if ((jexc != 0l)) {
return 0l
}
        jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManager__m_remove_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        {
            jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_result : int64 = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LayerManager__m_getLayerAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
}
def LayerManager__m_getSize_0(var this : int64) : int64 {
        return jm_size_0(LayerManager__uget_list(this))
}
def LayerManager__m_cleanup_0(var this : int64) : int64 {
        {
            jm_clear_0(LayerManager__uget_list(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_clear_0(LayerManager__uget_layerManagerLogging(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_gc_0(LayerManager__uget_tsUtil(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_gc_0(LayerManager__uget_tsUtil(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LayerManager__m_paint_3__pOII__xGraphics_int_int(var this : int64; var p_g : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_g : int64 = p_g
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        {
            var l_comp : int64 = 0l
            {
                var l_index : int64 = jm_size_0(LayerManager__uget_list(this))
                var jfirst_N73107 : bool = true
                while (true) {
                    jfirst_N73107 = false
                    if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                        break
                    }
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((l_comp != 0l))) && jt(jm_isVisible_0(l_comp)))))) {
                    jm_paint_1__hO__xGraphics(l_comp, l_g)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

