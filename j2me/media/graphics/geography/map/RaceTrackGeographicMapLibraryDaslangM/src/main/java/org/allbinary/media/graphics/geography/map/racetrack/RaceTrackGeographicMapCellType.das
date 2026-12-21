// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
var RaceTrackGeographicMapCellType__sinit : int64 = 0l
def RaceTrackGeographicMapCellType__clinit() : int64 {
    if ((RaceTrackGeographicMapCellType__sinit != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellType__sinit = 1l
    GeographicMapCellType__clinit()
    return 0l
}
def RaceTrackGeographicMapCellType__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackGeographicMapCellType__init_4(var this : int64; var p_name : int64; var p_type : int64; var p_travelCost : int64; var p_reset : int64) : int64 {
    var l_name : int64 = p_name
    var l_type : int64 = p_type
    var l_travelCost : int64 = p_travelCost
    var l_reset : int64 = p_reset
        GeographicMapCellType__init_2(this, l_type, l_reset)
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellType__initFields(this)
        RaceTrackGeographicMapCellType__uset_name(this, l_name)
        RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost)
    return 0l
}
def RaceTrackGeographicMapCellType__new_4(var p_name : int64; var p_type : int64; var p_travelCost : int64; var p_reset : int64) : int64 {
    RaceTrackGeographicMapCellType__clinit()
    var this : int64 = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
    RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackGeographicMapCellType__m_getTravelCost_0(var this : int64) : int64 {
        return RaceTrackGeographicMapCellType__uget_travelCost(this)
}

