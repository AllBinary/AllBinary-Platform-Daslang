// jpackage org.allbinary.layer.event
// jclass LayerManagerEvent extends AllBinaryEventObject
// jfield LayerManagerEvent layerInterface crud
var LayerManagerEvent__sinit : int64 = 0l
def LayerManagerEvent__clinit() : int64 {
    if ((LayerManagerEvent__sinit != 0l)) {
        return 0l
    }
    LayerManagerEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def LayerManagerEvent__initFields(var this : int64) : int64 {
    LayerManagerEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerManagerEvent__init_2(var this : int64; var p_layerManager : int64; var p_crud : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_crud : int64 = p_crud
        AllBinaryEventObject__init_1(this, l_layerManager)
        if ((jexc != 0l)) {
return 0l
}
        LayerManagerEvent__initFields(this)
        LayerManagerEvent__uset_crud(this, l_crud)
    return 0l
}
def LayerManagerEvent__new_2(var p_layerManager : int64; var p_crud : int64) : int64 {
    LayerManagerEvent__clinit()
    var this : int64 = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent)
    LayerManagerEvent__init_2(this, p_layerManager, p_crud)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerManagerEvent__m_getLayerInterface_0(var this : int64) : int64 {
        return LayerManagerEvent__uget_layerInterface(this)
}
def LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        LayerManagerEvent__uset_layerInterface(this, l_layerInterface)
    return 0l
}
def LayerManagerEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("LayerManagerEvent: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nCRUD: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

