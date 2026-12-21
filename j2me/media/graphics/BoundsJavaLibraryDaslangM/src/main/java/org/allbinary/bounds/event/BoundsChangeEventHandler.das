// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEventHandler extends BasicEventHandler
var BoundsChangeEventHandler__sinit : int64 = 0l
var BoundsChangeEventHandler__sv_SINGLETON : int64 = 0l
def BoundsChangeEventHandler__sget_SINGLETON() : int64 {
    BoundsChangeEventHandler__clinit()
    return BoundsChangeEventHandler__sv_SINGLETON
}
def BoundsChangeEventHandler__sset_SINGLETON(var v : int64) : int64 {
    BoundsChangeEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = v
    return v
}
def BoundsChangeEventHandler__clinit() : int64 {
    if ((BoundsChangeEventHandler__sinit != 0l)) {
        return 0l
    }
    BoundsChangeEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
    return 0l
}
def BoundsChangeEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def BoundsChangeEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BoundsChangeEventHandler__initFields(this)
    return 0l
}
def BoundsChangeEventHandler__new_0() : int64 {
    BoundsChangeEventHandler__clinit()
    var this : int64 = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
    BoundsChangeEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BoundsChangeEventHandler__s_getInstance_0() : int64 {
    BoundsChangeEventHandler__clinit()
        return BoundsChangeEventHandler__sget_SINGLETON()
}
def BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_boundsChangeEventListener : int64 = l_eventListenerInterface
        jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

