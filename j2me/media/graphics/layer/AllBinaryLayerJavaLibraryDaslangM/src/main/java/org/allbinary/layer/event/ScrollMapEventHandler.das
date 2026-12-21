// jpackage org.allbinary.layer.event
// jclass ScrollMapEventHandler extends BasicEventHandler
var ScrollMapEventHandler__sinit : int64 = 0l
var ScrollMapEventHandler__sv_SINGLETON : int64 = 0l
def ScrollMapEventHandler__sget_SINGLETON() : int64 {
    ScrollMapEventHandler__clinit()
    return ScrollMapEventHandler__sv_SINGLETON
}
def ScrollMapEventHandler__sset_SINGLETON(var v : int64) : int64 {
    ScrollMapEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = v
    return v
}
def ScrollMapEventHandler__clinit() : int64 {
    if ((ScrollMapEventHandler__sinit != 0l)) {
        return 0l
    }
    ScrollMapEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
    return 0l
}
def ScrollMapEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollMapEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollMapEventHandler__initFields(this)
    return 0l
}
def ScrollMapEventHandler__new_0() : int64 {
    ScrollMapEventHandler__clinit()
    var this : int64 = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
    ScrollMapEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollMapEventHandler__s_getInstance_0() : int64 {
    ScrollMapEventHandler__clinit()
        return ScrollMapEventHandler__sget_SINGLETON()
}
def ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_scrollMapEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

