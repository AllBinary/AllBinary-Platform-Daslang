// jpackage org.allbinary.game.input.event
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
var PressGameKeyEventHandler__sinit : int64 = 0l
var PressGameKeyEventHandler__sv_instance : int64 = 0l
def PressGameKeyEventHandler__sget_instance() : int64 {
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sv_instance
}
def PressGameKeyEventHandler__sset_instance(var v : int64) : int64 {
    PressGameKeyEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = v
    return v
}
def PressGameKeyEventHandler__clinit() : int64 {
    if ((PressGameKeyEventHandler__sinit != 0l)) {
        return 0l
    }
    PressGameKeyEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
    return 0l
}
def PressGameKeyEventHandler__initFields(var this : int64) : int64 {
    PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PressGameKeyEventHandler__s_getInstance_0() : int64 {
    PressGameKeyEventHandler__clinit()
        return PressGameKeyEventHandler__sget_instance()
}
def PressGameKeyEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PressGameKeyEventHandler__initFields(this)
    return 0l
}
def PressGameKeyEventHandler__new_0() : int64 {
    PressGameKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    PressGameKeyEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput(var this : int64; var p_playerGameInput : int64) : int64 {
    var l_playerGameInput : int64 = p_playerGameInput
        if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)))) {
            jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PressGameKeyEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(PressGameKeyEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(PressGameKeyEventHandler__uget_list(this))
            var jfirst_N68945 : bool = true
            while (true) {
                jfirst_N68945 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
def PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_pressGameKeyEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

