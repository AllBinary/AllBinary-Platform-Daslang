// jpackage org.allbinary.input.motion.gesture.observer
// jclass MovedMotionGesturesHandler extends BasicEventHandler
var MovedMotionGesturesHandler__sinit : int64 = 0l
var MovedMotionGesturesHandler__sv_SINGLETON : int64 = 0l
def MovedMotionGesturesHandler__sget_SINGLETON() : int64 {
    MovedMotionGesturesHandler__clinit()
    return MovedMotionGesturesHandler__sv_SINGLETON
}
def MovedMotionGesturesHandler__sset_SINGLETON(var v : int64) : int64 {
    MovedMotionGesturesHandler__clinit()
    MovedMotionGesturesHandler__sv_SINGLETON = v
    return v
}
def MovedMotionGesturesHandler__clinit() : int64 {
    if ((MovedMotionGesturesHandler__sinit != 0l)) {
        return 0l
    }
    MovedMotionGesturesHandler__sinit = 1l
    BasicEventHandler__clinit()
    MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0()
    return 0l
}
def MovedMotionGesturesHandler__initFields(var this : int64) : int64 {
    return 0l
}
def MovedMotionGesturesHandler__s_getInstance_0() : int64 {
    MovedMotionGesturesHandler__clinit()
        return MovedMotionGesturesHandler__sget_SINGLETON()
}
def MovedMotionGesturesHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MovedMotionGesturesHandler__initFields(this)
    return 0l
}
def MovedMotionGesturesHandler__new_0() : int64 {
    MovedMotionGesturesHandler__clinit()
    var this : int64 = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler)
    MovedMotionGesturesHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_baseMotionGestureEventListener : int64 = l_eventListenerInterface
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

