// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
var UnitWaypointBehavior2__sinit : int64 = 0l
var UnitWaypointBehavior2__sv_runningWaypointPathList : int64 = 0l
def UnitWaypointBehavior2__sget_runningWaypointPathList() : int64 {
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_runningWaypointPathList
}
def UnitWaypointBehavior2__sset_runningWaypointPathList(var v : int64) : int64 {
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_runningWaypointPathList = v
    return v
}
var UnitWaypointBehavior2__sv_TARGET_DISTANCE : int64 = 0l
def UnitWaypointBehavior2__sget_TARGET_DISTANCE() : int64 {
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_TARGET_DISTANCE
}
def UnitWaypointBehavior2__sset_TARGET_DISTANCE(var v : int64) : int64 {
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = v
    return v
}
var UnitWaypointBehavior2__sv_TARGET_LAYER : int64 = 0l
def UnitWaypointBehavior2__sget_TARGET_LAYER() : int64 {
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_TARGET_LAYER
}
def UnitWaypointBehavior2__sset_TARGET_LAYER(var v : int64) : int64 {
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_TARGET_LAYER = v
    return v
}
def UnitWaypointBehavior2__clinit() : int64 {
    if ((UnitWaypointBehavior2__sinit != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__sinit = 1l
    UnitWaypointBehavior__clinit()
    UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0()
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str("Target Distance")
    UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str("Target Layer")
    return 0l
}
def UnitWaypointBehavior2__initFields(var this : int64) : int64 {
    UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_sensorRange(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_closeRange(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UnitWaypointBehavior2__init_2(var this : int64; var p_ownerAdvancedRTSGameLayer : int64; var p_fakeWaypoint : int64) : int64 {
    var l_ownerAdvancedRTSGameLayer : int64 = p_ownerAdvancedRTSGameLayer
    var l_fakeWaypoint : int64 = p_fakeWaypoint
        UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint)
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior2__initFields(this)
        UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000l))
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior2__uset_waypointPathRunnable(this, ((jt(J2MEUtil__s_isHTML_0())) ? MultipassWaypointPathRunnable__new_0() : WaypointPathRunnable__new_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior2__new_2(var p_ownerAdvancedRTSGameLayer : int64; var p_fakeWaypoint : int64) : int64 {
    UnitWaypointBehavior2__clinit()
    var this : int64 = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
    UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UnitWaypointBehavior2__m_initRange_1__pI(var this : int64; var p_weaponRange : int64) : int64 {
    var l_weaponRange : int64 = p_weaponRange
        UnitWaypointBehavior__m_initRange_1__hI(this, l_weaponRange)
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange)
        UnitWaypointBehavior2__uset_sensorRange(this, ji((l_weaponRange * 4l)))
        jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(var this : int64) : int64 {
        return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)
}
def UnitWaypointBehavior2__m_isRunning_0(var this : int64) : int64 {
        if (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) {
            if (jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) != UnitWaypointBehavior2__sget_runningWaypointPathList())))) {
                jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0l)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(this))) {
                    jm_setTargetPath_0(this)
                    if ((jexc != 0l)) {
return 0l
}
                } elif (jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this))) {
                    jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jthrow(Exception__new_1(jr_str("Should not happen")))
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                return 0l
            }
        }
        jm_processTargetList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))))) {
            jm_processWaypoint_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            return 0l
        }
        if (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))))) {
            jm_processTargeting_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            return 0l
        }
        if (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))))) {
            jm_teleportIfNoProgress_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            return 0l
        }
    return 0l
}
def UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        var l_anotherTargetDistance : int64 = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))) {
            jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int(var this : int64; var p_layerInterface : int64; var p_anotherTargetDistance : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_anotherTargetDistance : int64 = p_anotherTargetDistance
        var l_isShorterThanCurrentTargetDistance : int64 = jb((jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance))
        if ((jexc != 0l)) {
return 0l
}
        var l_isCurrentTargetDestroyed : int64 = jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(this)) && jt(jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance))))) && jt((jb((jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed))))))))) {
            jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
            if ((jexc != 0l)) {
return 0l
}
            jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((jt(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)) && jt((jb((jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed))))))))) {
            jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
            if ((jexc != 0l)) {
return 0l
}
            jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UnitWaypointBehavior2__m_teleportIfNoProgress_0(var this : int64) : int64 {
        if (jt(jb((jt(jm_isTrackingWaypoint_0(this)) || jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))))))) {
            if (jt(jb((jt(jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))) && jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))))))) {
                jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this)))) {
                var l_geographicMapCellPosition : int64 = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ji((jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1l)))
                if ((jexc != 0l)) {
return 0l
}
                jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int(var this : int64; var p_layerInterface : int64; var p_anotherTargetDistance : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_anotherTargetDistance : int64 = p_anotherTargetDistance
        jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
        if ((jexc != 0l)) {
return 0l
}
        jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTrackingWaypoint_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance))) && jt(jm_canInsertWaypoint_2__hIU(this, 0l, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))))) {
            var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_pathFindingLayerInterface : int64 = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
            var l_waypoint : int64 = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface))
            if ((jexc != 0l)) {
return 0l
}
            var l_list : int64 = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0l)))) {
                UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
            } elif (jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0l)))) {
                jm_setTargetPath_0(this)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def UnitWaypointBehavior2__m_setTargetPath_0(var this : int64) : int64 {
        if (jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            if (jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))) {
                jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_clearTarget_0(this)
                if ((jexc != 0l)) {
return 0l
}
                return 0l
            }
            if (jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))))) {
                jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
                if ((jexc != 0l)) {
return 0l
}
                jm_insertWaypoint_2__hIU(this, 0l, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(var this : int64; var p_geographicMapCellPositionBasicArrayList : int64) : int64 {
    var l_geographicMapCellPositionBasicArrayList : int64 = p_geographicMapCellPositionBasicArrayList
        jm_setCurrentPathGeographicMapCellPosition_1__hU(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior2__m_processWaypoint_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(UnitWaypointBehavior2__uget_targetList(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > 0l)))) {
            var l_targetLayer : int64 = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isDestroyed_0(l_targetLayer))) {
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jm_isTrackingWaypoint_0(this))) {
                    jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition))) {
                        jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
                        if ((jexc != 0l)) {
return 0l
}
                    }
                    if (jt(jb((jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) && jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))))))) {
                        var l_oldWaypointLayer : int64 = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)
                        jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
                        if ((jexc != 0l)) {
return 0l
}
                    }
                } elif (jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == 0l))) || jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(this)))))) {
                    var l_list : int64 = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list)
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0l)))) {
                        UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1l)
                        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer)
                        if ((jexc != 0l)) {
return 0l
}
                        return 0l
                    }
                    jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def UnitWaypointBehavior2__m_wander_0(var this : int64) : int64 {
        if (jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)))) {
            jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_wanderPathsList(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_visitIfAtMidPoint_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateCurrentPathGeographicMapCellPosition_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_unitLayer : int64 = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)
        if (jt(jb((jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) == l_geographicMapCellPosition))))))) {
            var l_point : int64 = jm_getMidPoint_0(l_geographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            var l_afterNextPoint : int64 = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_beyondMidPoint : int64 = 1l
            if (jt(jb((jm_getColumn_0(l_geographicMapCellPosition) == jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)))))) {
            } elif (jt(jb((jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint))))) {
                if (jt(jb((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) < jm_getX_0(l_point))))) {
                    l_beyondMidPoint = 0l
                }
            } else {
                if (jt(jb((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) > jm_getX_0(l_point))))) {
                    l_beyondMidPoint = 0l
                }
            }
            if (jt(jb((jm_getRow_0(l_geographicMapCellPosition) == jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)))))) {
            } elif (jt(jb((jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint))))) {
                if (jt(jb((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) < jm_getY_0(l_point))))) {
                    l_beyondMidPoint = 0l
                }
            } else {
                if (jt(jb((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) > jm_getY_0(l_point))))) {
                    l_beyondMidPoint = 0l
                }
            }
            if (jt(l_beyondMidPoint)) {
                return jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition)
            }
        }
        return 0l
}
def UnitWaypointBehavior2__m_processTargetList_0(var this : int64) : int64 {
        UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(jm_getPossibleTargetList_0(this)) - 1l))
            var jfirst_N88535 : bool = true
            while (true) {
                if ((!jfirst_N88535)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N88535 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_layerInterface : int64 = jm_get_1__hI(jm_getPossibleTargetList_0(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isDestroyed_0(l_layerInterface))) {
                jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this), l_layerInterface)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1l)
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_clear_0(jm_getPossibleTargetList_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior2__m_processTargeting_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt((jb((jt(jm_isInSensorRange_2__hUI(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this))) || jt(jm_isTrackingWaypoint_0(this)))))))))) {
            if (jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))) {
                jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_clearTarget_0(this)
                if ((jexc != 0l)) {
return 0l
}
                return 0l
            }
            var l_dx : int64 = 0l
            var l_dy : int64 = 0l
            if (jt(jm_isTrackingWaypoint_0(this))) {
                jm_updateCurrentPathGeographicMapCellPosition_0(this)
                if ((jexc != 0l)) {
return 0l
}
                var l_point : int64 = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
                if ((jexc != 0l)) {
return 0l
}
                l_dx = ji((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - jm_getX_0(l_point)))
                if ((jexc != 0l)) {
return 0l
}
                l_dy = ji((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - jm_getY_0(l_point)))
                if ((jexc != 0l)) {
return 0l
}
                jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
                if ((jexc != 0l)) {
return 0l
}
                l_dx = ji(((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))) - (ji((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))))
                if ((jexc != 0l)) {
return 0l
}
                l_dy = ji(((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))) - (ji((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            if (jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))) {
                jm_wander_0(this)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                if (jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) {
                    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                    if ((jexc != 0l)) {
return 0l
}
                }
                jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(var this : int64) : int64 {
        jm_setLastPathGeographicMapCellPosition_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCurrentPathGeographicMapCellPosition_1__hO(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)))
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getCurrentPathGeographicMapCellPosition_0(this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))))) {
            jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer(var this : int64; var p_waypointLayer : int64) : int64 {
    var l_waypointLayer : int64 = p_waypointLayer
        if (jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0l)))) {
            jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_waypointLayer)
            if ((jexc != 0l)) {
return 0l
}
            var l_MAX : int64 = Integer__sget_MAX_VALUE()
            jm_setCurrentTargetDistance_1__hI(this, l_MAX)
            if ((jexc != 0l)) {
return 0l
}
            jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer(var this : int64; var p_waypointLayer : int64) : int64 {
    var l_waypointLayer : int64 = p_waypointLayer
        jm_setWaypointPathsList_1__hO(this, UnitWaypointBehavior2__sget_runningWaypointPathList())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) {
            jthrow(Exception__new_1(jr_str("Should never be running here")))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String(var this : int64; var p_waypointLayer : int64; var p_reason : int64) : int64 {
    var l_waypointLayer : int64 = p_waypointLayer
    var l_reason : int64 = p_reason
        jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason)
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == l_waypointLayer)))) {
            jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_clearTarget_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UnitWaypointBehavior2__m_clearTarget_0(var this : int64) : int64 {
        jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCurrentTargetLayerInterface_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTrackingWaypoint_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_MAX : int64 = Integer__sget_MAX_VALUE()
        jm_setCurrentTargetDistance_1__hI(this, l_MAX)
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(var this : int64) : int64 {
        var l_list : int64 = UnitWaypointBehavior2__uget_targetList(this)
        if (jt(jb((jm_size_0(l_list) == 0l)))) {
            return 1l
        }
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N91955 : bool = true
            while (true) {
                if ((!jfirst_N91955)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N91955 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_layerInterface : int64 = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface))) {
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int(var this : int64; var p_layerInterface : int64; var p_targetDistance : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_targetDistance : int64 = p_targetDistance
        return jb((l_targetDistance < ji((UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface)))))
}
def UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(var this : int64; var p_layerInterface : int64; var p_targetDistance : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_targetDistance : int64 = p_targetDistance
        return jb((l_targetDistance < ji((UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface)))))
}
def UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER())
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" with "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE())
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}
def UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(var this : int64; var p_advancedRTSGameLayer : int64) : int64 {
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
        if (jt(jm_isDestroyed_0(l_advancedRTSGameLayer))) {
            jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer)
        if ((jexc != 0l)) {
return 0l
}
        jm_clearTarget_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(var this : int64; var p_allbinaryLayer : int64; var p_cellPosition : int64) : int64 {
    var l_allbinaryLayer : int64 = p_allbinaryLayer
    var l_cellPosition : int64 = p_cellPosition
        if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer)))) {
            jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this))))) {
            jm_add_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(var this : int64; var p_allbinaryLayer : int64; var p_cellPosition : int64) : int64 {
    var l_allbinaryLayer : int64 = p_allbinaryLayer
    var l_cellPosition : int64 = p_cellPosition
        return jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition)
}
// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
var BuildingSteeringVisitor__sinit : int64 = 0l
def BuildingSteeringVisitor__clinit() : int64 {
    if ((BuildingSteeringVisitor__sinit != 0l)) {
        return 0l
    }
    BuildingSteeringVisitor__sinit = 1l
    SteeringVisitor__clinit()
    return 0l
}
def BuildingSteeringVisitor__initFields(var this : int64) : int64 {
    BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BuildingSteeringVisitor__init_1(var this : int64; var p_jouter : int64) : int64 {
    BuildingSteeringVisitor__uset_jouter(this, p_jouter)
    SteeringVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BuildingSteeringVisitor__initFields(this)
}
def BuildingSteeringVisitor__new_1(var p_jouter : int64) : int64 {
    BuildingSteeringVisitor__clinit()
    var this : int64 = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
    BuildingSteeringVisitor__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingSteeringVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                if (jt(jb((jm_size_0(jm_getList_0(this)) > 0l)))) {
                    var l_allbinaryLayer : int64 = jm_get_1__hI(jm_getList_0(this), 0l)
                    if ((jexc != 0l)) {
break
}
                    var l_cellPosition : int64 = jm_get_1__hI(jm_getPositionList_0(this), 0l)
                    if ((jexc != 0l)) {
break
}
                    var l_clear : int64 = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition)
                    if ((jexc != 0l)) {
break
}
                    if (jt(l_clear)) {
                        jm_clear_0(jm_getList_0(this))
                        if ((jexc != 0l)) {
break
}
                        jm_clear_0(BuildingSteeringVisitor__uget_positionList(this))
                        if ((jexc != 0l)) {
break
}
                        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
                    }
                    return jgetf_FALSE(BooleanFactory__s_getInstance_0())
                }
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e)
                if ((jexc != 0l)) {
return 0l
}
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingSteeringVisitor__m_getPositionList_0(var this : int64) : int64 {
            return BuildingSteeringVisitor__uget_positionList(this)
}

