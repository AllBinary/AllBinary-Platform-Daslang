// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var NormalRaceTrackGeographicMapCellTypeFactory__sinit : int64 = 0l
var NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC : int64 = 0l
def NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : int64 {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
}
def NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(var v : int64) : int64 {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
}
def NormalRaceTrackGeographicMapCellTypeFactory__clinit() : int64 {
    if ((NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0l)) {
        return 0l
    }
    NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1l
    RaceTrackGeographicMapCellTypeFactory__clinit()
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0l
}
def NormalRaceTrackGeographicMapCellTypeFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : int64 {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
        return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
}
def NormalRaceTrackGeographicMapCellTypeFactory__init_0(var this : int64) : int64 {
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NormalRaceTrackGeographicMapCellTypeFactory__initFields(this)
        NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
        NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
    return 0l
}
def NormalRaceTrackGeographicMapCellTypeFactory__new_0() : int64 {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
    NormalRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

