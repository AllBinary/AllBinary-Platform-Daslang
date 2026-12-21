// jpackage org.allbinary.game.layer
// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
var RTSLayerEvent__sinit : int64 = 0l
def RTSLayerEvent__clinit() : int64 {
    if ((RTSLayerEvent__sinit != 0l)) {
        return 0l
    }
    RTSLayerEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def RTSLayerEvent__initFields(var this : int64) : int64 {
    RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSLayerEvent__init_1(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        AllBinaryEventObject__init_1(this, l_rtsLayer)
        if ((jexc != 0l)) {
return 0l
}
        RTSLayerEvent__initFields(this)
    return 0l
}
def RTSLayerEvent__new_1(var p_rtsLayer : int64) : int64 {
    RTSLayerEvent__clinit()
    var this : int64 = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
    RTSLayerEvent__init_1(this, p_rtsLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayerEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("RTSLayerEvent: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("RTSLayer: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def RTSLayerEvent__m_getRtsLayer_0(var this : int64) : int64 {
        return RTSLayerEvent__uget_rtsLayer(this)
}
def RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer)
    return 0l
}

