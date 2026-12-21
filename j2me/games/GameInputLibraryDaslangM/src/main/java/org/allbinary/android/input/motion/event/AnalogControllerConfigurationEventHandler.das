// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
var AnalogControllerConfigurationEventHandler__sinit : int64 = 0l
var AnalogControllerConfigurationEventHandler__sv_instance : int64 = 0l
def AnalogControllerConfigurationEventHandler__sget_instance() : int64 {
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sv_instance
}
def AnalogControllerConfigurationEventHandler__sset_instance(var v : int64) : int64 {
    AnalogControllerConfigurationEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = v
    return v
}
def AnalogControllerConfigurationEventHandler__clinit() : int64 {
    if ((AnalogControllerConfigurationEventHandler__sinit != 0l)) {
        return 0l
    }
    AnalogControllerConfigurationEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
    return 0l
}
def AnalogControllerConfigurationEventHandler__initFields(var this : int64) : int64 {
    AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AnalogControllerConfigurationEventHandler__s_getInstance_0() : int64 {
    AnalogControllerConfigurationEventHandler__clinit()
        return AnalogControllerConfigurationEventHandler__sget_instance()
}
def AnalogControllerConfigurationEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerConfigurationEventHandler__initFields(this)
    return 0l
}
def AnalogControllerConfigurationEventHandler__new_0() : int64 {
    AnalogControllerConfigurationEventHandler__clinit()
    var this : int64 = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    AnalogControllerConfigurationEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface(var this : int64; var p_analogControllerConfigurationEventListenerInterface : int64) : int64 {
    var l_analogControllerConfigurationEventListenerInterface : int64 = p_analogControllerConfigurationEventListenerInterface
        if (jt(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)))) {
            jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this))
            var jfirst_N67668 : bool = true
            while (true) {
                jfirst_N67668 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
def AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_analogControllerConfigurationEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

