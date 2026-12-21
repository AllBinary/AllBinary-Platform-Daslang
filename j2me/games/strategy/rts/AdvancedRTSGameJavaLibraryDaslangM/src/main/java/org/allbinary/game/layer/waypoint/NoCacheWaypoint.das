// jpackage org.allbinary.game.layer.waypoint
// jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield NoCacheWaypoint ownerLayer
var NoCacheWaypoint__sinit : int64 = 0l
def NoCacheWaypoint__clinit() : int64 {
    if ((NoCacheWaypoint__sinit != 0l)) {
        return 0l
    }
    NoCacheWaypoint__sinit = 1l
    WaypointBase__clinit()
    return 0l
}
def NoCacheWaypoint__initFields(var this : int64) : int64 {
    return 0l
}
def NoCacheWaypoint__init_2(var this : int64; var p_ownerLayer : int64; var p_sound : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_sound : int64 = p_sound
        WaypointBase__init_1(this, l_sound)
        if ((jexc != 0l)) {
return 0l
}
        NoCacheWaypoint__initFields(this)
        NoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer)
    return 0l
}
def NoCacheWaypoint__new_2(var p_ownerLayer : int64; var p_sound : int64) : int64 {
    NoCacheWaypoint__clinit()
    var this : int64 = jnew(jcid_NoCacheWaypoint, jsize_NoCacheWaypoint)
    NoCacheWaypoint__init_2(this, p_ownerLayer, p_sound)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoCacheWaypoint__m_releaseCachedPaths_0(var this : int64) : int64 {
    return 0l
}
def NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
def NoCacheWaypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        return jm_createPaths_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
}
def NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_startGeographicMapCellPosition : int64) : int64 {
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
        var l_endList : int64 = jm_getEndGeographicMapCellPositionList_0(NoCacheWaypoint__uget_ownerLayer(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_endGeographicMapCellPosition : int64 = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)))) {
            {
                var l_index : int64 = ji((jm_size_0(l_endList) - 1l))
                var jfirst_N79739 : bool = true
                while (true) {
                    if ((!jfirst_N79739)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N79739 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_startGeographicMapCellPosition != l_endGeographicMapCellPosition)))) {
                    break
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_endGeographicMapCellPosition
}
def NoCacheWaypoint__m_createPaths_1__pO__xGeographicMapCellPosition(var this : int64; var p_startGeographicMapCellPosition : int64) : int64 {
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
        var l_endGeographicMapCellPosition : int64 = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_endGeographicMapCellPosition == 0l)))) {
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        }
        if (jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)))) {
            if (jt(jm_shouldHandleStartSameAsEnd_0(NoCacheWaypoint__uget_ownerLayer(this)))) {
                return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_geographicMapCompositeInterface : int64 = NoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_raceTrackGeographicMap : int64 = l_geographicMapInterface
        var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_customMapGenerator : int64 = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
        if ((jexc != 0l)) {
return 0l
}
        jm_copyMapIntoCustomMap_0(l_customMapGenerator)
        if ((jexc != 0l)) {
return 0l
}
        var l_customMapArray : int64 = jm_getCustomMapArray_0(l_customMapGenerator)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
        if ((jexc != 0l)) {
return 0l
}
        var l_pathFindingInfo : int64 = jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(l_list) < 1l)))) {
            jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_list
}
def NoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
    return 0l
}
def NoCacheWaypoint__m_reset_0(var this : int64) : int64 {
        jm_clear_0(jm_getConnectedWaypointList_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface(var this : int64; var p_unitLayer : int64) : int64 {
    var l_unitLayer : int64 = p_unitLayer
        if (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0l) != jr_aget(jm_getGroupInterface_0(NoCacheWaypoint__uget_ownerLayer(this)), 0l))))) {
            return 0l
        }
        var l_size : int64 = jm_size_0(jm_getConnectedWaypointList_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > 0l)))) {
            var l_unitWaypointBehavior : int64 = jm_getWaypointBehavior_0(l_unitLayer)
            if ((jexc != 0l)) {
return 0l
}
            while (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0l)))) {
                var l_rtsLayer : int64 = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0l)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isDestroyed_0(l_rtsLayer))) {
                    jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_handleCost_1__hO(l_unitLayer, NoCacheWaypoint__uget_ownerLayer(this))
                    if ((jexc != 0l)) {
break
}
                    jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0l, l_rtsLayer)
                    if ((jexc != 0l)) {
break
}
                    break
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

