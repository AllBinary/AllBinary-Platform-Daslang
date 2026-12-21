// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
var RaceTrackGeographicMapCellTypeFactory__sinit : int64 = 0l
var RaceTrackGeographicMapCellTypeFactory__sv_instanceC : int64 = 0l
def RaceTrackGeographicMapCellTypeFactory__sget_instanceC() : int64 {
    RaceTrackGeographicMapCellTypeFactory__clinit()
    return RaceTrackGeographicMapCellTypeFactory__sv_instanceC
}
def RaceTrackGeographicMapCellTypeFactory__sset_instanceC(var v : int64) : int64 {
    RaceTrackGeographicMapCellTypeFactory__clinit()
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
}
def RaceTrackGeographicMapCellTypeFactory__clinit() : int64 {
    if ((RaceTrackGeographicMapCellTypeFactory__sinit != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellTypeFactory__sinit = 1l
    GeographicMapCellTypeFactory__clinit()
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0()
    return 0l
}
def RaceTrackGeographicMapCellTypeFactory__initFields(var this : int64) : int64 {
    RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0l, ((-1l))))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : int64 {
    RaceTrackGeographicMapCellTypeFactory__clinit()
        return RaceTrackGeographicMapCellTypeFactory__sget_instanceC()
}
def RaceTrackGeographicMapCellTypeFactory__init_0(var this : int64) : int64 {
    GeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellTypeFactory__initFields(this)
        var l_raceTrackGeographicMapCellTypes : int64 = RaceTrackGeographicMapCellTypes__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    return 0l
}
def RaceTrackGeographicMapCellTypeFactory__new_0() : int64 {
    RaceTrackGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(var this : int64) : int64 {
        return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
}
def RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(var this : int64) : int64 {
        return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this))
}
def RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(var this : int64) : int64 {
        return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
}
def RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(var this : int64; var p_cellType : int64) : int64 {
    var l_cellType : int64 = p_cellType
        if (jt(jb((jt(jb((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)))) && jt(jb((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this)))))))) {
            return 1l
        }
        return 0l
}

