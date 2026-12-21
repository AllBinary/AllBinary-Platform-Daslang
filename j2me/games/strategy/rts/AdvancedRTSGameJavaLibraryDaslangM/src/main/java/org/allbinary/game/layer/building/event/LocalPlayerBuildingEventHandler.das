// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
var LocalPlayerBuildingEventHandler__sinit : int64 = 0l
var LocalPlayerBuildingEventHandler__sv_eventHandler : int64 = 0l
def LocalPlayerBuildingEventHandler__sget_eventHandler() : int64 {
    LocalPlayerBuildingEventHandler__clinit()
    return LocalPlayerBuildingEventHandler__sv_eventHandler
}
def LocalPlayerBuildingEventHandler__sset_eventHandler(var v : int64) : int64 {
    LocalPlayerBuildingEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = v
    return v
}
def LocalPlayerBuildingEventHandler__clinit() : int64 {
    if ((LocalPlayerBuildingEventHandler__sinit != 0l)) {
        return 0l
    }
    LocalPlayerBuildingEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0()
    return 0l
}
def LocalPlayerBuildingEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def LocalPlayerBuildingEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LocalPlayerBuildingEventHandler__initFields(this)
    return 0l
}
def LocalPlayerBuildingEventHandler__new_0() : int64 {
    LocalPlayerBuildingEventHandler__clinit()
    var this : int64 = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
    LocalPlayerBuildingEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LocalPlayerBuildingEventHandler__s_getInstance_0() : int64 {
    LocalPlayerBuildingEventHandler__clinit()
        return LocalPlayerBuildingEventHandler__sget_eventHandler()
}
def LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_buildingEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

