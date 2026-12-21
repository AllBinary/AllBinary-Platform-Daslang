// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit : int64 = 0l
var CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC : int64 = 0l
def CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : int64 {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(var v : int64) : int64 {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() : int64 {
    if ((CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0l)) {
        return 0l
    }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1l
    RaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0l
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : int64 {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
        return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(var this : int64) : int64 {
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this)
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
    return 0l
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() : int64 {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

