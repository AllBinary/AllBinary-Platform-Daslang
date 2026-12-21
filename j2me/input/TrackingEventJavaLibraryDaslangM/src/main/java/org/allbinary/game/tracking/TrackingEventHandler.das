// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
var TrackingEventHandler__sinit : int64 = 0l
var TrackingEventHandler__sv_instance : int64 = 0l
def TrackingEventHandler__sget_instance() : int64 {
    TrackingEventHandler__clinit()
    return TrackingEventHandler__sv_instance
}
def TrackingEventHandler__sset_instance(var v : int64) : int64 {
    TrackingEventHandler__clinit()
    TrackingEventHandler__sv_instance = v
    return v
}
def TrackingEventHandler__clinit() : int64 {
    if ((TrackingEventHandler__sinit != 0l)) {
        return 0l
    }
    TrackingEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
    return 0l
}
def TrackingEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def TrackingEventHandler__s_getInstance_0() : int64 {
    TrackingEventHandler__clinit()
        return TrackingEventHandler__sget_instance()
}
def TrackingEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TrackingEventHandler__initFields(this)
    return 0l
}
def TrackingEventHandler__new_0() : int64 {
    TrackingEventHandler__clinit()
    var this : int64 = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
    TrackingEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_trackingEventListenerInterface : int64 = l_eventListenerInterface
        jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

