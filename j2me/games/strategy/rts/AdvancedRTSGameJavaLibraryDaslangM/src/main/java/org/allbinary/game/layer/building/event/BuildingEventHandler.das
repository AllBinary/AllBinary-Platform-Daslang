// jpackage org.allbinary.game.layer.building.event
// jclass BuildingEventHandler extends BasicEventHandler
var BuildingEventHandler__sinit : int64 = 0l
var BuildingEventHandler__sv_eventHandler : int64 = 0l
def BuildingEventHandler__sget_eventHandler() : int64 {
    BuildingEventHandler__clinit()
    return BuildingEventHandler__sv_eventHandler
}
def BuildingEventHandler__sset_eventHandler(var v : int64) : int64 {
    BuildingEventHandler__clinit()
    BuildingEventHandler__sv_eventHandler = v
    return v
}
def BuildingEventHandler__clinit() : int64 {
    if ((BuildingEventHandler__sinit != 0l)) {
        return 0l
    }
    BuildingEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0()
    return 0l
}
def BuildingEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def BuildingEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BuildingEventHandler__initFields(this)
    return 0l
}
def BuildingEventHandler__new_0() : int64 {
    BuildingEventHandler__clinit()
    var this : int64 = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler)
    BuildingEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingEventHandler__s_getInstance_0() : int64 {
    BuildingEventHandler__clinit()
        return BuildingEventHandler__sget_eventHandler()
}
def BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        var l_buildingEventListenerInterface : int64 = (l_eventListenerInterface)
        jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

