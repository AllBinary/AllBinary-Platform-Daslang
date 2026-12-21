// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellTypes extends Object
// jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
var RaceTrackGeographicMapCellTypes__sinit : int64 = 0l
var RaceTrackGeographicMapCellTypes__sv_instance : int64 = 0l
def RaceTrackGeographicMapCellTypes__sget_instance() : int64 {
    RaceTrackGeographicMapCellTypes__clinit()
    return RaceTrackGeographicMapCellTypes__sv_instance
}
def RaceTrackGeographicMapCellTypes__sset_instance(var v : int64) : int64 {
    RaceTrackGeographicMapCellTypes__clinit()
    RaceTrackGeographicMapCellTypes__sv_instance = v
    return v
}
def RaceTrackGeographicMapCellTypes__clinit() : int64 {
    if ((RaceTrackGeographicMapCellTypes__sinit != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellTypes__sinit = 1l
    Object__clinit()
    RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0()
    return 0l
}
def RaceTrackGeographicMapCellTypes__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackGeographicMapCellTypes__s_getInstance_0() : int64 {
    RaceTrackGeographicMapCellTypes__clinit()
        return RaceTrackGeographicMapCellTypes__sget_instance()
}
def RaceTrackGeographicMapCellTypes__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackGeographicMapCellTypes__initFields(this)
        RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Left Turn"), 1l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Right Turn"), 2l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Left Turn"), 3l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Right Turne"), 4l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Horizontal Straight"), 5l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Vertical Straight"), 6l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Start Line"), 7l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Finish Line"), 8l, 1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackGeographicMapCellTypes__new_0() : int64 {
    RaceTrackGeographicMapCellTypes__clinit()
    var this : int64 = jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypes__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

