// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEventHandler extends BasicEventHandler
var DisplayChangeEventHandler__sinit : int64 = 0l
var DisplayChangeEventHandler__sv_SINGLETON : int64 = 0l
def DisplayChangeEventHandler__sget_SINGLETON() : int64 {
    DisplayChangeEventHandler__clinit()
    return DisplayChangeEventHandler__sv_SINGLETON
}
def DisplayChangeEventHandler__sset_SINGLETON(var v : int64) : int64 {
    DisplayChangeEventHandler__clinit()
    DisplayChangeEventHandler__sv_SINGLETON = v
    return v
}
def DisplayChangeEventHandler__clinit() : int64 {
    if ((DisplayChangeEventHandler__sinit != 0l)) {
        return 0l
    }
    DisplayChangeEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
    return 0l
}
def DisplayChangeEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def DisplayChangeEventHandler__s_getInstance_0() : int64 {
    DisplayChangeEventHandler__clinit()
        return DisplayChangeEventHandler__sget_SINGLETON()
}
def DisplayChangeEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DisplayChangeEventHandler__initFields(this)
    return 0l
}
def DisplayChangeEventHandler__new_0() : int64 {
    DisplayChangeEventHandler__clinit()
    var this : int64 = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
    DisplayChangeEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_displayChangeEventListener : int64 = (l_eventListenerInterface)
        jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

