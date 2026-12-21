// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
var DownKeyEventHandlerBase__sinit : int64 = 0l
var DownKeyEventHandlerBase__sv_TOTAL_LISTENERS : int64 = 0l
def DownKeyEventHandlerBase__sget_TOTAL_LISTENERS() : int64 {
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
}
def DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(var v : int64) : int64 {
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
}
var DownKeyEventHandlerBase__sv_LISTENER_LABEL : int64 = 0l
def DownKeyEventHandlerBase__sget_LISTENER_LABEL() : int64 {
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_LISTENER_LABEL
}
def DownKeyEventHandlerBase__sset_LISTENER_LABEL(var v : int64) : int64 {
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
}
def DownKeyEventHandlerBase__clinit() : int64 {
    if ((DownKeyEventHandlerBase__sinit != 0l)) {
        return 0l
    }
    DownKeyEventHandlerBase__sinit = 1l
    BasicEventHandler__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    return 0l
}
def DownKeyEventHandlerBase__initFields(var this : int64) : int64 {
    DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DownKeyEventHandlerBase__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownKeyEventHandlerBase__initFields(this)
    return 0l
}
def DownKeyEventHandlerBase__new_0() : int64 {
    DownKeyEventHandlerBase__clinit()
    var this : int64 = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
    DownKeyEventHandlerBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(var this : int64; var p_playerGameInput : int64) : int64 {
    var l_playerGameInput : int64 = p_playerGameInput
        if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)))) {
            jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DownKeyEventHandlerBase__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(DownKeyEventHandlerBase__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
            var jfirst_N68394 : bool = true
            while (true) {
                jfirst_N68394 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
        while (jt(jb((l_index_d1 < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this)))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index_d1)
                if ((jexc != 0l)) {
break
}
                jm_processI_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e_d1 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e_d1)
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
def DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        var l_size : int64 = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = l_size
            var jfirst_N69144 : bool = true
            while (true) {
                jfirst_N69144 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
        while (jt(jb((l_index_d1 < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this)))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index_d1)
                if ((jexc != 0l)) {
break
}
                jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e_d1 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e_d1)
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
def DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_downKeyEventListenerInterface : int64 = l_eventListenerInterface
        jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_downKeyEventListenerInterface : int64 = l_eventListenerInterface
        jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownKeyEventHandlerBase__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_eventListenerInterface : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70442 : bool = true
            while (true) {
                if ((!jfirst_N70442)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70442 = false
                if ((!jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this))))))) {
                    break
                }
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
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
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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

