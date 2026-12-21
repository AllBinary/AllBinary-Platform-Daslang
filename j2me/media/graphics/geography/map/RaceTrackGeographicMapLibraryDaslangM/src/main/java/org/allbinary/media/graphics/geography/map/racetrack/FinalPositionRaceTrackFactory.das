// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass FinalPositionRaceTrackFactory extends Object
var FinalPositionRaceTrackFactory__sinit : int64 = 0l
var FinalPositionRaceTrackFactory__sv_FIRST_POSITION : int64 = 0l
def FinalPositionRaceTrackFactory__sget_FIRST_POSITION() : int64 {
    FinalPositionRaceTrackFactory__clinit()
    return FinalPositionRaceTrackFactory__sv_FIRST_POSITION
}
def FinalPositionRaceTrackFactory__sset_FIRST_POSITION(var v : int64) : int64 {
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
    return v
}
var FinalPositionRaceTrackFactory__sv_index : int64 = 0l
def FinalPositionRaceTrackFactory__sget_index() : int64 {
    FinalPositionRaceTrackFactory__clinit()
    return FinalPositionRaceTrackFactory__sv_index
}
def FinalPositionRaceTrackFactory__sset_index(var v : int64) : int64 {
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sv_index = v
    return v
}
def FinalPositionRaceTrackFactory__clinit() : int64 {
    if ((FinalPositionRaceTrackFactory__sinit != 0l)) {
        return 0l
    }
    FinalPositionRaceTrackFactory__sinit = 1l
    Object__clinit()
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1l
    FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
    return 0l
}
def FinalPositionRaceTrackFactory__initFields(var this : int64) : int64 {
    return 0l
}
def FinalPositionRaceTrackFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FinalPositionRaceTrackFactory__initFields(this)
    return 0l
}
def FinalPositionRaceTrackFactory__new_0() : int64 {
    FinalPositionRaceTrackFactory__clinit()
    var this : int64 = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
    FinalPositionRaceTrackFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FinalPositionRaceTrackFactory__s_getInstance_0() : int64 {
    FinalPositionRaceTrackFactory__clinit()
        return ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1l))) - 1l))
}
def FinalPositionRaceTrackFactory__s_reset_0() : int64 {
    FinalPositionRaceTrackFactory__clinit()
        FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION())
    return 0l
}

