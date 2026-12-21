// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
var CompleteMotionGestureInputEventHandler__sinit : int64 = 0l
var CompleteMotionGestureInputEventHandler__sv_SINGLETON : int64 = 0l
def CompleteMotionGestureInputEventHandler__sget_SINGLETON() : int64 {
    CompleteMotionGestureInputEventHandler__clinit()
    return CompleteMotionGestureInputEventHandler__sv_SINGLETON
}
def CompleteMotionGestureInputEventHandler__sset_SINGLETON(var v : int64) : int64 {
    CompleteMotionGestureInputEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
    return v
}
def CompleteMotionGestureInputEventHandler__clinit() : int64 {
    if ((CompleteMotionGestureInputEventHandler__sinit != 0l)) {
        return 0l
    }
    CompleteMotionGestureInputEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
    return 0l
}
def CompleteMotionGestureInputEventHandler__initFields(var this : int64) : int64 {
    CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CompleteMotionGestureInputEventHandler__s_getInstance_0() : int64 {
    CompleteMotionGestureInputEventHandler__clinit()
        return CompleteMotionGestureInputEventHandler__sget_SINGLETON()
}
def CompleteMotionGestureInputEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CompleteMotionGestureInputEventHandler__initFields(this)
    return 0l
}
def CompleteMotionGestureInputEventHandler__new_0() : int64 {
    CompleteMotionGestureInputEventHandler__clinit()
    var this : int64 = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
    CompleteMotionGestureInputEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener(var this : int64; var p_completeMotionGestureInputEventListener : int64) : int64 {
    var l_completeMotionGestureInputEventListener : int64 = p_completeMotionGestureInputEventListener
        if (jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)))) {
            jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        {
            var l_index : int64 = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))
            var jfirst_N67801 : bool = true
            while (true) {
                jfirst_N67801 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_completeMotionGestureInputEventListener : int64 = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index)
                if ((jexc != 0l)) {
break
}
                jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
def CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_completeMotionGestureInputEventListenerInterface : int64 = l_eventListenerInterface
        jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

