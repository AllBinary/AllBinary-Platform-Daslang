// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
var LastDisplayChangeEventHandler__sinit : int64 = 0l
var LastDisplayChangeEventHandler__sv_SINGLETON : int64 = 0l
def LastDisplayChangeEventHandler__sget_SINGLETON() : int64 {
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sv_SINGLETON
}
def LastDisplayChangeEventHandler__sset_SINGLETON(var v : int64) : int64 {
    LastDisplayChangeEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = v
    return v
}
def LastDisplayChangeEventHandler__clinit() : int64 {
    if ((LastDisplayChangeEventHandler__sinit != 0l)) {
        return 0l
    }
    LastDisplayChangeEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
    return 0l
}
def LastDisplayChangeEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def LastDisplayChangeEventHandler__s_getInstance_0() : int64 {
    LastDisplayChangeEventHandler__clinit()
        return LastDisplayChangeEventHandler__sget_SINGLETON()
}
def LastDisplayChangeEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LastDisplayChangeEventHandler__initFields(this)
    return 0l
}
def LastDisplayChangeEventHandler__new_0() : int64 {
    LastDisplayChangeEventHandler__clinit()
    var this : int64 = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    LastDisplayChangeEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_displayChangeEventListener : int64 = (l_eventListenerInterface)
        jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

