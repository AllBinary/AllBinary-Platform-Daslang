// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
var RaceTrackDropCellPositionGenerator__sinit : int64 = 0l
def RaceTrackDropCellPositionGenerator__clinit() : int64 {
    if ((RaceTrackDropCellPositionGenerator__sinit != 0l)) {
        return 0l
    }
    RaceTrackDropCellPositionGenerator__sinit = 1l
    BaseDropCellPositionGenerator__clinit()
    return 0l
}
def RaceTrackDropCellPositionGenerator__initFields(var this : int64) : int64 {
    RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4l)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RaceTrackDropCellPositionGenerator__init_0(var this : int64) : int64 {
    BaseDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackDropCellPositionGenerator__initFields(this)
        RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackDropCellPositionGenerator__new_0() : int64 {
    RaceTrackDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
    RaceTrackDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackDropCellPositionGenerator__m_init_0(var this : int64) : int64 {
        jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_raceTrackGeographicMapCellType : int64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_raceTrackGeographicMapCellTypeFactory : int64 = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this)
        if (jt(jb((jt(jb((l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))) || jt(jb((l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))))))) {
            return 1l
        }
        return 0l
}
def RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(var this : int64; var p_allBinaryGameLayerManager : int64; var p_geographicMapInterface : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_baseRaceTrackGeographicMap : int64 = l_geographicMapInterface
        RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap)
        RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap))
        if ((jexc != 0l)) {
return 0l
}
        var l_roadGeographicMapCellHistory : int64 = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_trackedList : int64 = jm_getTracked_0(l_roadGeographicMapCellHistory)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPosition : int64 = 0l
        var l_lastIndex : int64 = ji((jm_size_0(l_trackedList) - 1l))
        if ((jexc != 0l)) {
return 0l
}
        var l_total : int64 = 0l
        var l_ahead : int64 = 0l
        {
            var l_index : int64 = l_lastIndex
            var jfirst_N72918 : bool = true
            while (true) {
                if ((!jfirst_N72918)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N72918 = false
                if ((!jt(jb((l_index > 0l))))) {
                    break
                }
            l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index)
            if ((jexc != 0l)) {
break
}
            l_total = 0l
            l_ahead = l_index
            while (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, jm_get_1__hI(l_trackedList, l_ahead)))) {
                l_total = ji((l_total + 1l))
                if (jt(jb((l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this))))) {
                    jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
                    if ((jexc != 0l)) {
break
}
                    break
                }
                l_ahead = ji((l_ahead + 1l))
                if (jt(jb((l_ahead > l_lastIndex)))) {
                    break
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
        var l_size : int64 = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = ji((l_size - 1l))
            var jfirst_N73353 : bool = true
            while (true) {
                if ((!jfirst_N73353)) {
                    l_index_d1 = ji((l_index_d1 - 1l))
                }
                jfirst_N73353 = false
                if ((!jt(jb((l_index_d1 >= 0l))))) {
                    break
                }
            jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this, l_allBinaryGameLayerManager, l_index_d1)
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
def RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
            var l_index : int64 = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_drop_2__hOI__xAllBinaryLayerManager_int(this, l_allBinaryLayerManager, l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(var this : int64; var p_allBinaryLayerManager : int64; var p_index : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_index : int64 = p_index
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

