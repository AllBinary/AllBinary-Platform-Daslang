// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
var RaceTrackFrictionProperties__sinit : int64 = 0l
def RaceTrackFrictionProperties__clinit() : int64 {
    if ((RaceTrackFrictionProperties__sinit != 0l)) {
        return 0l
    }
    RaceTrackFrictionProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def RaceTrackFrictionProperties__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackFrictionProperties__init_2(var this : int64; var p_roadFriction : int64; var p_groundFriction : int64) : int64 {
    var l_roadFriction : int64 = p_roadFriction
    var l_groundFriction : int64 = p_groundFriction
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackFrictionProperties__initFields(this)
        RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction)))
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackFrictionProperties__new_2(var p_roadFriction : int64; var p_groundFriction : int64) : int64 {
    RaceTrackFrictionProperties__clinit()
    var this : int64 = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
    RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(var this : int64) : int64 {
        return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this)
}
def RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(var this : int64) : int64 {
        return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this)
}

