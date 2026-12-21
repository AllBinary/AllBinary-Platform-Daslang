// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLogHelper extends Object
var WaypointLogHelper__sinit : int64 = 0l
var WaypointLogHelper__sv_instance : int64 = 0l
def WaypointLogHelper__sget_instance() : int64 {
    WaypointLogHelper__clinit()
    return WaypointLogHelper__sv_instance
}
def WaypointLogHelper__sset_instance(var v : int64) : int64 {
    WaypointLogHelper__clinit()
    WaypointLogHelper__sv_instance = v
    return v
}
def WaypointLogHelper__clinit() : int64 {
    if ((WaypointLogHelper__sinit != 0l)) {
        return 0l
    }
    WaypointLogHelper__sinit = 1l
    Object__clinit()
    WaypointLogHelper__sv_instance = WaypointLogHelper__new_0()
    return 0l
}
def WaypointLogHelper__initFields(var this : int64) : int64 {
    return 0l
}
def WaypointLogHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WaypointLogHelper__initFields(this)
}
def WaypointLogHelper__new_0() : int64 {
    WaypointLogHelper__clinit()
    var this : int64 = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
    WaypointLogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointLogHelper__s_getInstance_0() : int64 {
    WaypointLogHelper__clinit()
        return WaypointLogHelper__sget_instance()
}
def WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_advancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    return 0l
}
def WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_advancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    return 0l
}
def WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_advancedRTSGameLayer : int64; var p_list : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    var l_list : int64 = p_list
    return 0l
}
def WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_index : int64; var p_rtsLayer : int64; var p_waypointName : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_index : int64 = p_index
    var l_rtsLayer : int64 = p_rtsLayer
    var l_waypointName : int64 = p_waypointName
    return 0l
}
def WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_index : int64; var p_rtsLayer : int64; var p_waypointName : int64; var p_list : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_index : int64 = p_index
    var l_rtsLayer : int64 = p_rtsLayer
    var l_waypointName : int64 = p_waypointName
    var l_list : int64 = p_list
    return 0l
}
def WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_pathsList : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList : int64 = p_pathsList
    return 0l
}
def WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_unitWaypointBehavior : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior : int64 = p_unitWaypointBehavior
    return 0l
}
def WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(var this : int64; var p_associatedAdvancedRTSGameLayer : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0l
}
def WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_existingCurrentPathGeographicMapCellPosition : int64; var p_currentPathGeographicMapCellPosition : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_existingCurrentPathGeographicMapCellPosition : int64 = p_existingCurrentPathGeographicMapCellPosition
    var l_currentPathGeographicMapCellPosition : int64 = p_currentPathGeographicMapCellPosition
    return 0l
}
def WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_existingNextUnvisitedPathGeographicMapCellPosition : int64; var p_nextUnvisitedPathGeographicMapCellPosition : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_existingNextUnvisitedPathGeographicMapCellPosition : int64 = p_existingNextUnvisitedPathGeographicMapCellPosition
    var l_nextUnvisitedPathGeographicMapCellPosition : int64 = p_nextUnvisitedPathGeographicMapCellPosition
    return 0l
}

