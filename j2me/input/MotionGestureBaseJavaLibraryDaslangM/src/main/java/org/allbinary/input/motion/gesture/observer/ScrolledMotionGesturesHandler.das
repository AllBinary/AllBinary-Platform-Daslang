// jpackage org.allbinary.input.motion.gesture.observer
// jclass ScrolledMotionGesturesHandler extends BasicEventHandler
var ScrolledMotionGesturesHandler__sinit : int64 = 0l
var ScrolledMotionGesturesHandler__sv_SINGLETON : int64 = 0l
def ScrolledMotionGesturesHandler__sget_SINGLETON() : int64 {
    ScrolledMotionGesturesHandler__clinit()
    return ScrolledMotionGesturesHandler__sv_SINGLETON
}
def ScrolledMotionGesturesHandler__sset_SINGLETON(var v : int64) : int64 {
    ScrolledMotionGesturesHandler__clinit()
    ScrolledMotionGesturesHandler__sv_SINGLETON = v
    return v
}
def ScrolledMotionGesturesHandler__clinit() : int64 {
    if ((ScrolledMotionGesturesHandler__sinit != 0l)) {
        return 0l
    }
    ScrolledMotionGesturesHandler__sinit = 1l
    BasicEventHandler__clinit()
    ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0()
    return 0l
}
def ScrolledMotionGesturesHandler__initFields(var this : int64) : int64 {
    return 0l
}
def ScrolledMotionGesturesHandler__s_getInstance_0() : int64 {
    ScrolledMotionGesturesHandler__clinit()
        return ScrolledMotionGesturesHandler__sget_SINGLETON()
}
def ScrolledMotionGesturesHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScrolledMotionGesturesHandler__initFields(this)
    return 0l
}
def ScrolledMotionGesturesHandler__new_0() : int64 {
    ScrolledMotionGesturesHandler__clinit()
    var this : int64 = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler)
    ScrolledMotionGesturesHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_baseMotionGestureEventListener : int64 = l_eventListenerInterface
        jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

