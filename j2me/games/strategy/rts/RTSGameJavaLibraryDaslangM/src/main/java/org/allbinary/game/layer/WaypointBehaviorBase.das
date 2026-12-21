// jpackage org.allbinary.game.layer
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
var WaypointBehaviorBase__sinit : int64 = 0l
def WaypointBehaviorBase__clinit() : int64 {
    if ((WaypointBehaviorBase__sinit != 0l)) {
        return 0l
    }
    WaypointBehaviorBase__sinit = 1l
    Object__clinit()
    return 0l
}
def WaypointBehaviorBase__initFields(var this : int64) : int64 {
    WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WaypointBehaviorBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointBehaviorBase__initFields(this)
        WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__new_0() : int64 {
    WaypointBehaviorBase__clinit()
    var this : int64 = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
    WaypointBehaviorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointBehaviorBase__m_getName_0(var this : int64) : int64 {
        return jr_classNameOf(this)
}
def WaypointBehaviorBase__m_isRunning_0(var this : int64) : int64 {
        return 0l
}
def WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0l
}
def WaypointBehaviorBase__m_getOwnedWaypointList_0(var this : int64) : int64 {
        return WaypointBehaviorBase__uget_ownedWaypointList(this)
}
def WaypointBehaviorBase__m_getWaypoint_0(var this : int64) : int64 {
        return WaypointBehaviorBase__uget_waypoint(this)
}
def WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase(var this : int64; var p_waypoint : int64) : int64 {
    var l_waypoint : int64 = p_waypoint
        WaypointBehaviorBase__uset_waypoint(this, l_waypoint)
    return 0l
}
def WaypointBehaviorBase__m_getSteeringVisitorList_0(var this : int64) : int64 {
        return WaypointBehaviorBase__uget_steeringVisitorList(this)
}
def WaypointBehaviorBase__m_getMovementLogicAsString_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(var this : int64; var p_layerInterface : int64; var p_targetDistance : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_targetDistance : int64 = p_targetDistance
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_getCurrentTargetingStateString_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_isTrackingWaypoint_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(var this : int64) : int64 {
        return WaypointBehaviorBase__uget_waypointOverridesAttacking(this)
}
def WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_needToMove_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList(var this : int64; var p_waypointPathsList : int64) : int64 {
    var l_waypointPathsList : int64 = p_waypointPathsList
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_getWaypointPathsList_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_layerInterface : int64; var p_anotherTargetDistance : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_anotherTargetDistance : int64 = p_anotherTargetDistance
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_clearTarget_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(var this : int64; var p_reason : int64) : int64 {
    var l_reason : int64 = p_reason
    return 0l
}

