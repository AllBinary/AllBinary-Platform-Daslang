// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
var RaceTrackRoadsGeographicMapCellHistoryFactory__sinit : int64 = 0l
var RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory : int64 = 0l
def RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() : int64 {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(var v : int64) : int64 {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
    return v
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() : int64 {
    if ((RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0l)) {
        return 0l
    }
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1l
    Object__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
    return 0l
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
    return 0l
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() : int64 {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    var this : int64 = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() : int64 {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
        return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()
}

