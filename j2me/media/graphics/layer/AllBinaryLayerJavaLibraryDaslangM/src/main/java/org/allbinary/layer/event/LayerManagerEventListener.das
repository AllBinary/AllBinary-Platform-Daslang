// jpackage org.allbinary.layer.event
// jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
var LayerManagerEventListener__sinit : int64 = 0l
def LayerManagerEventListener__clinit() : int64 {
    if ((LayerManagerEventListener__sinit != 0l)) {
        return 0l
    }
    LayerManagerEventListener__sinit = 1l
    Object__clinit()
    return 0l
}
def LayerManagerEventListener__initFields(var this : int64) : int64 {
    return 0l
}
def LayerManagerEventListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerManagerEventListener__initFields(this)
}
def LayerManagerEventListener__new_0() : int64 {
    LayerManagerEventListener__clinit()
    var this : int64 = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)
    LayerManagerEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    return 0l
}
def LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(var this : int64; var p_layerManagerEvent : int64) : int64 {
    var l_layerManagerEvent : int64 = p_layerManagerEvent
    return 0l
}
def LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(var this : int64; var p_layerManagerEvent : int64) : int64 {
    var l_layerManagerEvent : int64 = p_layerManagerEvent
    return 0l
}

