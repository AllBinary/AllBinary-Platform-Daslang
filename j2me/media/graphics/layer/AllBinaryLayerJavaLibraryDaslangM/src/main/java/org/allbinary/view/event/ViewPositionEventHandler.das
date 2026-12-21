// jpackage org.allbinary.view.event
// jclass ViewPositionEventHandler extends BasicEventHandler
// jfield ViewPositionEventHandler list
var ViewPositionEventHandler__sinit : int64 = 0l
var ViewPositionEventHandler__sv_SINGLETON : int64 = 0l
def ViewPositionEventHandler__sget_SINGLETON() : int64 {
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sv_SINGLETON
}
def ViewPositionEventHandler__sset_SINGLETON(var v : int64) : int64 {
    ViewPositionEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = v
    return v
}
def ViewPositionEventHandler__clinit() : int64 {
    if ((ViewPositionEventHandler__sinit != 0l)) {
        return 0l
    }
    ViewPositionEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0()
    return 0l
}
def ViewPositionEventHandler__initFields(var this : int64) : int64 {
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ViewPositionEventHandler__s_getInstance_0() : int64 {
    ViewPositionEventHandler__clinit()
        return ViewPositionEventHandler__sget_SINGLETON()
}
def ViewPositionEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ViewPositionEventHandler__initFields(this)
    return 0l
}
def ViewPositionEventHandler__new_0() : int64 {
    ViewPositionEventHandler__clinit()
    var this : int64 = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
    ViewPositionEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface)))) {
            jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ViewPositionEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(ViewPositionEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(ViewPositionEventHandler__uget_list(this))
            var jfirst_N69707 : bool = true
            while (true) {
                jfirst_N69707 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_layerInterface : int64 = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
def ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_viewPositionEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

