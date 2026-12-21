// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandler extends BasicEventHandler
var WaypointEventHandler__sinit : int64 = 0l
def WaypointEventHandler__clinit() : int64 {
    if ((WaypointEventHandler__sinit != 0l)) {
        return 0l
    }
    WaypointEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    return 0l
}
def WaypointEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def WaypointEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointEventHandler__initFields(this)
    return 0l
}
def WaypointEventHandler__new_0() : int64 {
    WaypointEventHandler__clinit()
    var this : int64 = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
    WaypointEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_waypointEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

