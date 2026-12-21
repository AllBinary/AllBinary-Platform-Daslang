// jpackage org.allbinary.layer
// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
var BasicLayerProcessor__sinit : int64 = 0l
var BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR : int64 = 0l
def BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() : int64 {
    BasicLayerProcessor__clinit()
    return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
}
def BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(var v : int64) : int64 {
    BasicLayerProcessor__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
    return v
}
def BasicLayerProcessor__clinit() : int64 {
    if ((BasicLayerProcessor__sinit != 0l)) {
        return 0l
    }
    BasicLayerProcessor__sinit = 1l
    Object__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0()
    return 0l
}
def BasicLayerProcessor__initFields(var this : int64) : int64 {
    BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicLayerProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicLayerProcessor__initFields(this)
    return 0l
}
def BasicLayerProcessor__new_0() : int64 {
    BasicLayerProcessor__clinit()
    var this : int64 = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
    BasicLayerProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface)))) {
            jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicLayerProcessor__m_getList_0(var this : int64) : int64 {
        return BasicLayerProcessor__uget_list(this)
}

