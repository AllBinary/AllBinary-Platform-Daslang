// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
var WaypointBase__sinit : int64 = 0l
var WaypointBase__sv_NULL_WAYPOINT_BASE : int64 = 0l
def WaypointBase__sget_NULL_WAYPOINT_BASE() : int64 {
    WaypointBase__clinit()
    return WaypointBase__sv_NULL_WAYPOINT_BASE
}
def WaypointBase__sset_NULL_WAYPOINT_BASE(var v : int64) : int64 {
    WaypointBase__clinit()
    WaypointBase__sv_NULL_WAYPOINT_BASE = v
    return v
}
def WaypointBase__clinit() : int64 {
    if ((WaypointBase__sinit != 0l)) {
        return 0l
    }
    WaypointBase__sinit = 1l
    Object__clinit()
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0())
    return 0l
}
def WaypointBase__initFields(var this : int64) : int64 {
    WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WaypointBase__init_1(var this : int64; var p_sound : int64) : int64 {
    var l_sound : int64 = p_sound
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointBase__initFields(this)
        WaypointBase__uset_sound(this, l_sound)
    return 0l
}
def WaypointBase__new_1(var p_sound : int64) : int64 {
    WaypointBase__clinit()
    var this : int64 = jnew(jcid_WaypointBase, jsize_WaypointBase)
    WaypointBase__init_1(this, p_sound)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointBase__m_getSound_0(var this : int64) : int64 {
        return WaypointBase__uget_sound(this)
}
def WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    return 0l
}
def WaypointBase__m_getConnectedWaypointList_0(var this : int64) : int64 {
        return WaypointBase__uget_connectedWaypointList(this)
}
def WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(var this : int64; var p_geographicMapCellPosition : int64; var p_pathFindingInfo : int64; var p_multipassState : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_multipassState : int64 = p_multipassState
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBase__m_visit_1__pO__xPathFindingLayerInterface(var this : int64; var p_unitLayer : int64) : int64 {
    var l_unitLayer : int64 = p_unitLayer
    return 0l
}
def WaypointBase__m_reset_0(var this : int64) : int64 {
    return 0l
}
def WaypointBase__m_getType_0(var this : int64) : int64 {
        return 0l
}

