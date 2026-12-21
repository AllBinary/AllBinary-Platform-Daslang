// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
var UnitWaypointBehavior__sinit : int64 = 0l
def UnitWaypointBehavior__clinit() : int64 {
    if ((UnitWaypointBehavior__sinit != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__sinit = 1l
    WaypointBehaviorBase__clinit()
    return 0l
}
def UnitWaypointBehavior__initFields(var this : int64) : int64 {
    UnitWaypointBehavior__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_longWeaponRange(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_sensorAction(this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_moving(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_movingFromStopped(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_waypointPathsListP(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_currentTargetDistance(this, Integer__sget_MAX_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__uset_repeatedToLong(this, TimeDelayHelper__new_1(22000l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UnitWaypointBehavior__init_2(var this : int64; var p_associatedAdvancedRTSGameLayer : int64; var p_fakeWaypoint : int64) : int64 {
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_fakeWaypoint : int64 = p_fakeWaypoint
    WaypointBehaviorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitWaypointBehavior__initFields(this)
        UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this, l_associatedAdvancedRTSGameLayer)
        UnitWaypointBehavior__uset_completeTimeDelayHelper(this, TimeDelayHelper__new_1(30000l))
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior__uset_targetList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior__uset_possibleTargetList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setWaypointPathsList_1__hU(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this, GeographicMapCellHistory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this, l_fakeWaypoint)
    return 0l
}
def UnitWaypointBehavior__new_2(var p_associatedAdvancedRTSGameLayer : int64; var p_fakeWaypoint : int64) : int64 {
    UnitWaypointBehavior__clinit()
    var this : int64 = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)
    UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UnitWaypointBehavior__m_initRange_1__pI(var this : int64; var p_weaponRange : int64) : int64 {
    var l_weaponRange : int64 = p_weaponRange
        UnitWaypointBehavior__uset_longWeaponRange(this, jidiv(l_weaponRange, 2l))
    return 0l
}
def UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
        var l_advancedRTSGameLayer : int64 = jm_getRtsLayer_0(l_event)
        if ((jexc != 0l)) {
return 0l
}
        jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))) {
            jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer))) {
            jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(var this : int64; var p_advancedRTSGameLayer : int64) : int64 {
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    return 0l
}
def UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer(var this : int64; var p_advancedRTSGameLayer : int64) : int64 {
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
        if (jt(jb((jt(jb((l_advancedRTSGameLayer == jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())))) || jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) == jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))))))))) {
            if (jt(jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer)))) {
                jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jm_isDestroyed_0(l_advancedRTSGameLayer))) {
                    jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))))
                    if ((jexc != 0l)) {
return 0l
}
                }
                jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer)
                if ((jexc != 0l)) {
return 0l
}
                jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(var this : int64) : int64 {
        return 0l
}
def UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(var this : int64; var p_index : int64; var p_rtsLayer : int64) : int64 {
    var l_index : int64 = p_index
    var l_rtsLayer : int64 = p_rtsLayer
        if (jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, l_index, l_rtsLayer))) {
            jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isDestroyed_0(l_rtsLayer))) {
                jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_rtsLayer))))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_index, l_rtsLayer)
            if ((jexc != 0l)) {
return 0l
}
            jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this), UnitWaypointBehavior__uget_targetList(this))
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        }
        return 0l
}
def UnitWaypointBehavior__m_move_0(var this : int64) : int64 {
        if (jt(jm_isMoving_0(this))) {
            jm_setMovingFromStopped_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setMovingFromStopped_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setMoving_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList(var this : int64; var p_pathsList : int64) : int64 {
    var l_pathsList : int64 = p_pathsList
        var l_size : int64 = jm_size_0(l_pathsList)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > 0l)))) {
            var l_geographicMapCellPositionBasicArrayList : int64 = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList)
            if ((jexc != 0l)) {
return 0l
}
            jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(var this : int64; var p_geographicMapCellPositionBasicArrayList : int64) : int64 {
    var l_geographicMapCellPositionBasicArrayList : int64 = p_geographicMapCellPositionBasicArrayList
        UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        if (jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))) {
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPositionBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTrackingWaypoint_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(var this : int64; var p_index : int64; var p_rtsLayer : int64) : int64 {
    var l_index : int64 = p_index
    var l_rtsLayer : int64 = p_rtsLayer
        if (jt(jb((jm_size_0(UnitWaypointBehavior__uget_targetList(this)) > 4l)))) {
        } elif (jt(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_rtsLayer))) {
        } else {
            return 1l
        }
        return 0l
}
def UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(var this : int64; var p_allbinaryLayer : int64; var p_cellPosition : int64) : int64 {
    var l_allbinaryLayer : int64 = p_allbinaryLayer
    var l_cellPosition : int64 = p_cellPosition
    return 0l
}
def UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer(var this : int64; var p_buildingLayer : int64) : int64 {
    var l_buildingLayer : int64 = p_buildingLayer
        var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition))) {
            if (jt(jm_insertWaypoint_2__hIO(this, 0l, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this)))) {
                jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this))
                if ((jexc != 0l)) {
return 0l
}
                var l_pathsList : int64 = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition)
                if ((jexc != 0l)) {
return 0l
}
                jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def UnitWaypointBehavior__m_needToMove_0(var this : int64) : int64 {
        jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jm_isTrackingWaypoint_0(this)) || jt(jb((UnitWaypointBehavior__uget_sensorAction(this) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))))) || jt((jb((jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jm_getCurrentTargetDistance_0(this) >= ji((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))))))))))))))) {
            jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this))
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        }
        if (jt(jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this)))) {
            var l_message : int64 = jr_concat(jr_str("Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        return 0l
}
def UnitWaypointBehavior__m_getMovementLogicAsString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("isTrackingWaypoint: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" sensorAction: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" getCurrentTargetLayerInterface: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            jm_append_1__hS(l_stringBuffer, jr_str(" Target Range: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" >= "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, ji((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}
def UnitWaypointBehavior__m_isMovingFromStopped_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_movingFromStopped(this)
}
def UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(var this : int64; var p_movingFromStopped : int64) : int64 {
    var l_movingFromStopped : int64 = p_movingFromStopped
        UnitWaypointBehavior__uset_movingFromStopped(this, l_movingFromStopped)
    return 0l
}
def UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList(var this : int64; var p_waypointPathsList : int64) : int64 {
    var l_waypointPathsList : int64 = p_waypointPathsList
        UnitWaypointBehavior__uset_waypointPathsListP(this, l_waypointPathsList)
    return 0l
}
def UnitWaypointBehavior__m_getWaypointPathsList_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_waypointPathsListP(this)
}
def UnitWaypointBehavior__m_isMoving_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_moving(this)
}
def UnitWaypointBehavior__m_setMoving_1__pZ(var this : int64; var p_moving : int64) : int64 {
    var l_moving : int64 = p_moving
        UnitWaypointBehavior__uset_moving(this, l_moving)
    return 0l
}
def UnitWaypointBehavior__m_isTrackingWaypoint_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_trackingWaypoint(this)
}
def UnitWaypointBehavior__m_getPossibleTargetList_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_possibleTargetList(this)
}
def UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_lastPathGeographicMapCellPosition : int64) : int64 {
    var l_lastPathGeographicMapCellPosition : int64 = p_lastPathGeographicMapCellPosition
        UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, l_lastPathGeographicMapCellPosition)
    return 0l
}
def UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this)
}
def UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_currentPathGeographicMapCellPosition : int64) : int64 {
    var l_currentPathGeographicMapCellPosition : int64 = p_currentPathGeographicMapCellPosition
        UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, l_currentPathGeographicMapCellPosition)
    return 0l
}
def UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this)
}
def UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction(var this : int64; var p_sensorAction : int64) : int64 {
    var l_sensorAction : int64 = p_sensorAction
        UnitWaypointBehavior__uset_sensorAction(this, l_sensorAction)
    return 0l
}
def UnitWaypointBehavior__m_getSensorAction_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_sensorAction(this)
}
def UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer(var this : int64; var p_currentTargetLayerInterface : int64) : int64 {
    var l_currentTargetLayerInterface : int64 = p_currentTargetLayerInterface
        UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, l_currentTargetLayerInterface)
    return 0l
}
def UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)
}
def UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(var this : int64; var p_currentTargetDistance : int64) : int64 {
    var l_currentTargetDistance : int64 = p_currentTargetDistance
        UnitWaypointBehavior__uset_currentTargetDistance(this, l_currentTargetDistance)
    return 0l
}
def UnitWaypointBehavior__m_getCurrentTargetDistance_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_currentTargetDistance(this)
}
def UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_completeTimeDelayHelper(this)
}
def UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(var this : int64) : int64 {
        return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this)
}
def UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(var this : int64; var p_trackingWaypoint : int64) : int64 {
    var l_trackingWaypoint : int64 = p_trackingWaypoint
        UnitWaypointBehavior__uset_trackingWaypoint(this, l_trackingWaypoint)
    return 0l
}

