// jpackage org.allbinary.input.motion.gesture.observer
// jclass BasicMotionGesturesHandler extends BasicEventHandler
var BasicMotionGesturesHandler__sinit : int64 = 0l
var BasicMotionGesturesHandler__sv_SINGLETON : int64 = 0l
def BasicMotionGesturesHandler__sget_SINGLETON() : int64 {
    BasicMotionGesturesHandler__clinit()
    return BasicMotionGesturesHandler__sv_SINGLETON
}
def BasicMotionGesturesHandler__sset_SINGLETON(var v : int64) : int64 {
    BasicMotionGesturesHandler__clinit()
    BasicMotionGesturesHandler__sv_SINGLETON = v
    return v
}
def BasicMotionGesturesHandler__clinit() : int64 {
    if ((BasicMotionGesturesHandler__sinit != 0l)) {
        return 0l
    }
    BasicMotionGesturesHandler__sinit = 1l
    BasicEventHandler__clinit()
    BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
    return 0l
}
def BasicMotionGesturesHandler__initFields(var this : int64) : int64 {
    return 0l
}
def BasicMotionGesturesHandler__s_getInstance_0() : int64 {
    BasicMotionGesturesHandler__clinit()
        return BasicMotionGesturesHandler__sget_SINGLETON()
}
def BasicMotionGesturesHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicMotionGesturesHandler__initFields(this)
    return 0l
}
def BasicMotionGesturesHandler__new_0() : int64 {
    BasicMotionGesturesHandler__clinit()
    var this : int64 = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
    BasicMotionGesturesHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_baseMotionGestureEventListener : int64 = l_eventListenerInterface
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

