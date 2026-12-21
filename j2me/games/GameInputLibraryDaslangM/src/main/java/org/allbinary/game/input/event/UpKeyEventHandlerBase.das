// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandlerBase extends BasicEventHandler
// jfield UpKeyEventHandlerBase list
var UpKeyEventHandlerBase__sinit : int64 = 0l
var UpKeyEventHandlerBase__sv_TOTAL_LISTENERS : int64 = 0l
def UpKeyEventHandlerBase__sget_TOTAL_LISTENERS() : int64 {
    UpKeyEventHandlerBase__clinit()
    return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS
}
def UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(var v : int64) : int64 {
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
}
var UpKeyEventHandlerBase__sv_LISTENER_LABEL : int64 = 0l
def UpKeyEventHandlerBase__sget_LISTENER_LABEL() : int64 {
    UpKeyEventHandlerBase__clinit()
    return UpKeyEventHandlerBase__sv_LISTENER_LABEL
}
def UpKeyEventHandlerBase__sset_LISTENER_LABEL(var v : int64) : int64 {
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
}
def UpKeyEventHandlerBase__clinit() : int64 {
    if ((UpKeyEventHandlerBase__sinit != 0l)) {
        return 0l
    }
    UpKeyEventHandlerBase__sinit = 1l
    BasicEventHandler__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    return 0l
}
def UpKeyEventHandlerBase__initFields(var this : int64) : int64 {
    UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpKeyEventHandlerBase__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UpKeyEventHandlerBase__initFields(this)
    return 0l
}
def UpKeyEventHandlerBase__new_0() : int64 {
    UpKeyEventHandlerBase__clinit()
    var this : int64 = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase)
    UpKeyEventHandlerBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(var this : int64; var p_playerGameInput : int64) : int64 {
    var l_playerGameInput : int64 = p_playerGameInput
        if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput)))) {
            jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UpKeyEventHandlerBase__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(UpKeyEventHandlerBase__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(UpKeyEventHandlerBase__uget_list(this))
            var jfirst_N68218 : bool = true
            while (true) {
                jfirst_N68218 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
        var l_index_d1 : int64 = 0l
        var l_eventListenerInterface : int64 = 0l
        while (jt(jb((l_index_d1 < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this)))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index_d1)
                if ((jexc != 0l)) {
break
}
                jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e_d1 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e_d1)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            l_index_d1 = ji((l_index_d1 + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_upKeyEventListenerInterface : int64 = l_eventListenerInterface
        jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpKeyEventHandlerBase__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69328 : bool = true
            while (true) {
                if ((!jfirst_N69328)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69328 = false
                if ((!jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this))))))) {
                    break
                }
            while (true) {
                var l_eventListenerInterface : int64 = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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
        return jm_toString_0(l_stringBuffer)
}

