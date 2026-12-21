// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
var Waypoint__sinit : int64 = 0l
def Waypoint__clinit() : int64 {
    if ((Waypoint__sinit != 0l)) {
        return 0l
    }
    Waypoint__sinit = 1l
    WaypointBase__clinit()
    return 0l
}
def Waypoint__initFields(var this : int64) : int64 {
    Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Waypoint__init_2(var this : int64; var p_ownerLayer : int64; var p_sound : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    var l_sound : int64 = p_sound
        WaypointBase__init_1(this, l_sound)
        if ((jexc != 0l)) {
return 0l
}
        Waypoint__initFields(this)
        Waypoint__uset_ownerLayer(this, l_ownerLayer)
    return 0l
}
def Waypoint__new_2(var p_ownerLayer : int64; var p_sound : int64) : int64 {
    Waypoint__clinit()
    var this : int64 = jnew(jcid_Waypoint, jsize_Waypoint)
    Waypoint__init_2(this, p_ownerLayer, p_sound)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((Waypoint__uget_paths(this) != jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)))))) {
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this)))
        if ((jexc != 0l)) {
return 0l
}
        Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        jm_clearPaths_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Waypoint__m_releaseCachedPaths_0(var this : int64) : int64 {
        {
            var l_columnIndex : int64 = jr_alen(Waypoint__uget_paths(this))
            var jfirst_N80683 : bool = true
            while (true) {
                jfirst_N80683 = false
                if ((!jt(jb((jr_predec(l_columnIndex) >= 0l))))) {
                    break
                }
            {
                var l_rowIndex : int64 = jr_alen(Waypoint__uget_paths(this))
                var jfirst_N80691 : bool = true
                while (true) {
                    jfirst_N80691 = false
                    if ((!jt(jb((jr_predec(l_rowIndex) >= 0l))))) {
                        break
                    }
                var l_pathsList : int64 = jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_pathsList != jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))))) {
                    jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        return jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
}
def Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_pathsList : int64 = jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))))) {
            l_pathsList = jm_createPaths_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_pathsList
}
def Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(var this : int64; var p_startGeographicMapCellPosition : int64) : int64 {
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
        var l_endGeographicMapCellPosition : int64 = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)))) {
            {
                var l_index : int64 = ji((jm_size_0(Waypoint__uget_endList(this)) - 1l))
                var jfirst_N81561 : bool = true
                while (true) {
                    if ((!jfirst_N81561)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N81561 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(this), l_index)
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
def Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition(var this : int64; var p_startGeographicMapCellPosition : int64) : int64 {
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
        if (jt(jb((jm_size_0(Waypoint__uget_endList(this)) == 0l)))) {
            return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
        }
        var l_endGeographicMapCellPosition : int64 = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_endGeographicMapCellPosition == 0l)))) {
            return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
        }
        if (jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)))) {
            if (jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this)))) {
                return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this))))))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_geographicMapCompositeInterface : int64 = Waypoint__uget_allBinaryGameLayerManagerP(this)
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
def Waypoint__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
        jm_clearPaths_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Waypoint__m_clearPaths_0(var this : int64) : int64 {
        {
            var l_columnIndex : int64 = jr_alen(Waypoint__uget_paths(this))
            var jfirst_N83182 : bool = true
            while (true) {
                jfirst_N83182 = false
                if ((!jt(jb((jr_predec(l_columnIndex) >= 0l))))) {
                    break
                }
            {
                var l_rowIndex : int64 = jr_alen(Waypoint__uget_paths(this))
                var jfirst_N83190 : bool = true
                while (true) {
                    jfirst_N83190 = false
                    if ((!jt(jb((jr_predec(l_rowIndex) >= 0l))))) {
                        break
                    }
                jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Waypoint__m_reset_0(var this : int64) : int64 {
        jm_clear_0(jm_getConnectedWaypointList_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_releaseCachedPaths_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Waypoint__m_visit_1__pO__xPathFindingLayerInterface(var this : int64; var p_unitLayer : int64) : int64 {
    var l_unitLayer : int64 = p_unitLayer
        if (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0l) != jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0l))))) {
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
                    jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this))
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

