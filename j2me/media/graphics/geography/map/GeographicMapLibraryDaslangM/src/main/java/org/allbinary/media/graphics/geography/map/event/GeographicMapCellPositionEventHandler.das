// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
var GeographicMapCellPositionEventHandler__sinit : int64 = 0l
var GeographicMapCellPositionEventHandler__sv_instance : int64 = 0l
def GeographicMapCellPositionEventHandler__sget_instance() : int64 {
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sv_instance
}
def GeographicMapCellPositionEventHandler__sset_instance(var v : int64) : int64 {
    GeographicMapCellPositionEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = v
    return v
}
def GeographicMapCellPositionEventHandler__clinit() : int64 {
    if ((GeographicMapCellPositionEventHandler__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellPositionEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
    return 0l
}
def GeographicMapCellPositionEventHandler__initFields(var this : int64) : int64 {
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellPositionEventHandler__s_getInstance_0() : int64 {
    GeographicMapCellPositionEventHandler__clinit()
        return GeographicMapCellPositionEventHandler__sget_instance()
}
def GeographicMapCellPositionEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellPositionEventHandler__initFields(this)
    return 0l
}
def GeographicMapCellPositionEventHandler__new_0() : int64 {
    GeographicMapCellPositionEventHandler__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    GeographicMapCellPositionEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer(var this : int64; var p_miniMapLayer : int64) : int64 {
    var l_miniMapLayer : int64 = p_miniMapLayer
        if (jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)))) {
            jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GeographicMapCellPositionEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
            var jfirst_N70533 : bool = true
            while (true) {
                jfirst_N70533 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_miniMapLayer : int64 = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
def GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        var l_list : int64 = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this)
        {
            var l_index : int64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
            var jfirst_N70972 : bool = true
            while (true) {
                jfirst_N70972 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_miniMapLayer : int64 = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
        var l_eventListenerInterface : int64 = 0l
        var l_geographicMapCellPositionEventListenerInterface : int64 = 0l
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N71380 : bool = true
            while (true) {
                if ((!jfirst_N71380)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N71380 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(l_list, l_index_d1)
                if ((jexc != 0l)) {
break
}
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e_d1 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e_d1)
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
    return 0l
}
def GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_geographicMapCellPositionEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

