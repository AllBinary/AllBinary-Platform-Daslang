// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit : int64 = 0l
var EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC : int64 = 0l
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : int64 {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(var v : int64) : int64 {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() : int64 {
    if ((EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0l)) {
        return 0l
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1l
    RaceTrackGeographicMapCellTypeFactory__clinit()
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0l
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(var this : int64) : int64 {
    return 0l
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : int64 {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
        return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(var this : int64) : int64 {
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this)
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0l, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1l))
        if ((jexc != 0l)) {
return 0l
}
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Easy"), 19l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
    return 0l
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0() : int64 {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

