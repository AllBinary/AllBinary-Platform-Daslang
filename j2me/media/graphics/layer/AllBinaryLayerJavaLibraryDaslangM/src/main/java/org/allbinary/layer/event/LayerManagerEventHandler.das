// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
var LayerManagerEventHandler__sinit : int64 = 0l
var LayerManagerEventHandler__sv_instance : int64 = 0l
def LayerManagerEventHandler__sget_instance() : int64 {
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sv_instance
}
def LayerManagerEventHandler__sset_instance(var v : int64) : int64 {
    LayerManagerEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = v
    return v
}
def LayerManagerEventHandler__clinit() : int64 {
    if ((LayerManagerEventHandler__sinit != 0l)) {
        return 0l
    }
    LayerManagerEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    return 0l
}
def LayerManagerEventHandler__initFields(var this : int64) : int64 {
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerEventHandler__uset_CREATE(this, jr_str("Create"))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerEventHandler__uset_DELETE(this, jr_str("Delete"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerManagerEventHandler__s_getInstance_0() : int64 {
    LayerManagerEventHandler__clinit()
        return LayerManagerEventHandler__sget_instance()
}
def LayerManagerEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerEventHandler__initFields(this)
    return 0l
}
def LayerManagerEventHandler__new_0() : int64 {
    LayerManagerEventHandler__clinit()
    var this : int64 = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener(var this : int64; var p_layerManagerEventListener : int64) : int64 {
    var l_layerManagerEventListener : int64 = p_layerManagerEventListener
        if (jt(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)))) {
            jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LayerManagerEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(LayerManagerEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(LayerManagerEventHandler__uget_list(this))
            var jfirst_N68384 : bool = true
            while (true) {
                jfirst_N68384 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_layerManagerEventListener : int64 = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(LayerManagerEventHandler__uget_list(this))
            var jfirst_N68876 : bool = true
            while (true) {
                jfirst_N68876 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_layerManagerEventListener : int64 = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_eventListenerInterfaceList : int64 = LayerManagerEventHandler__uget_eventListenerInterfaceList(this)
        var l_eventListenerInterface : int64 = 0l
        var l_layerManagerEventListenerInterface : int64 = 0l
        var l_listenerIndex : int64 = 0l
        while (jt(jb((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList))))) {
            while (true) {
                l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
                if ((jexc != 0l)) {
break
}
                l_layerManagerEventListenerInterface = (l_eventListenerInterface)
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e_d1 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e_d1)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            l_listenerIndex = ji((l_listenerIndex + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_layerManagerEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

