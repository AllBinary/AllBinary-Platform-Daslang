// jpackage org.allbinary.game.input.event
// jclass UpGameKeyEventHandlerBase extends BasicEventHandler
// jfield UpGameKeyEventHandlerBase list
var UpGameKeyEventHandlerBase__sinit : int64 = 0l
var UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS : int64 = 0l
def UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() : int64 {
    UpGameKeyEventHandlerBase__clinit()
    return UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
}
def UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(var v : int64) : int64 {
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
}
var UpGameKeyEventHandlerBase__sv_LISTENER_LABEL : int64 = 0l
def UpGameKeyEventHandlerBase__sget_LISTENER_LABEL() : int64 {
    UpGameKeyEventHandlerBase__clinit()
    return UpGameKeyEventHandlerBase__sv_LISTENER_LABEL
}
def UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(var v : int64) : int64 {
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
}
def UpGameKeyEventHandlerBase__clinit() : int64 {
    if ((UpGameKeyEventHandlerBase__sinit != 0l)) {
        return 0l
    }
    UpGameKeyEventHandlerBase__sinit = 1l
    BasicEventHandler__clinit()
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    return 0l
}
def UpGameKeyEventHandlerBase__initFields(var this : int64) : int64 {
    UpGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpGameKeyEventHandlerBase__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UpGameKeyEventHandlerBase__initFields(this)
    return 0l
}
def UpGameKeyEventHandlerBase__new_0() : int64 {
    UpGameKeyEventHandlerBase__clinit()
    var this : int64 = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase)
    UpGameKeyEventHandlerBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(var this : int64; var p_playerGameInput : int64) : int64 {
    var l_playerGameInput : int64 = p_playerGameInput
        if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)))) {
            jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UpGameKeyEventHandlerBase__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this))
            var jfirst_N68264 : bool = true
            while (true) {
                jfirst_N68264 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
def UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_upGameKeyEventListenerInterface : int64 = l_eventListenerInterface
        jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpGameKeyEventHandlerBase__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69155 : bool = true
            while (true) {
                if ((!jfirst_N69155)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69155 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            while (true) {
                var l_eventListenerInterface : int64 = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL())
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
                jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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

