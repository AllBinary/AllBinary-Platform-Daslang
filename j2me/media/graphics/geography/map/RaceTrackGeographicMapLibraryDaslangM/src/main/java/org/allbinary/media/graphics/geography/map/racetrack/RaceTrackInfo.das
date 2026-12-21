// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackInfo extends Object
// jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
var RaceTrackInfo__sinit : int64 = 0l
def RaceTrackInfo__clinit() : int64 {
    if ((RaceTrackInfo__sinit != 0l)) {
        return 0l
    }
    RaceTrackInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def RaceTrackInfo__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackInfo__init_8(var this : int64; var p_id : int64; var p_name : int64; var p_raceTrackFrictionProperties : int64; var p_foregroundBasicColor : int64; var p_backgroundBasicColor : int64; var p_qualifyTime : int64; var p_worstContinuePosition : int64; var p_totalLaps : int64) : int64 {
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    var l_raceTrackFrictionProperties : int64 = p_raceTrackFrictionProperties
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_qualifyTime : int64 = p_qualifyTime
    var l_worstContinuePosition : int64 = p_worstContinuePosition
    var l_totalLaps : int64 = p_totalLaps
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackInfo__initFields(this)
        RaceTrackInfo__uset_id(this, l_id)
        RaceTrackInfo__uset_name(this, l_name)
        RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties)
        RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor)
        RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor)
        RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime)
        RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition)
        RaceTrackInfo__uset_totalLaps(this, l_totalLaps)
    return 0l
}
def RaceTrackInfo__new_8(var p_id : int64; var p_name : int64; var p_raceTrackFrictionProperties : int64; var p_foregroundBasicColor : int64; var p_backgroundBasicColor : int64; var p_qualifyTime : int64; var p_worstContinuePosition : int64; var p_totalLaps : int64) : int64 {
    RaceTrackInfo__clinit()
    var this : int64 = jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo)
    RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackInfo__m_getId_0(var this : int64) : int64 {
        return RaceTrackInfo__uget_id(this)
}
def RaceTrackInfo__m_setId_1__pO__xInteger(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        RaceTrackInfo__uset_id(this, l_id)
    return 0l
}
def RaceTrackInfo__m_getName_0(var this : int64) : int64 {
        return RaceTrackInfo__uget_name(this)
}
def RaceTrackInfo__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        RaceTrackInfo__uset_name(this, l_name)
    return 0l
}
def RaceTrackInfo__m_getQualifyTime_0(var this : int64) : int64 {
        return RaceTrackInfo__uget_qualifyTime(this)
}
def RaceTrackInfo__m_setQualifyTime_1__pI(var this : int64; var p_qualifyTime : int64) : int64 {
    var l_qualifyTime : int64 = p_qualifyTime
        RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime)
    return 0l
}
def RaceTrackInfo__m_getWorstContinuePosition_0(var this : int64) : int64 {
        return RaceTrackInfo__uget_worstContinuePosition(this)
}
def RaceTrackInfo__m_setWorstContinuePosition_1__pI(var this : int64; var p_worstContinuePosition : int64) : int64 {
    var l_worstContinuePosition : int64 = p_worstContinuePosition
        RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition)
    return 0l
}
def RaceTrackInfo__m_getTotalLaps_0(var this : int64) : int64 {
        return RaceTrackInfo__uget_totalLaps(this)
}
def RaceTrackInfo__m_setTotalLaps_1__pI(var this : int64; var p_totalLaps : int64) : int64 {
    var l_totalLaps : int64 = p_totalLaps
        RaceTrackInfo__uset_totalLaps(this, l_totalLaps)
    return 0l
}
def RaceTrackInfo__m_getForegroundBasicColor_0(var this : int64) : int64 {
        return RaceTrackInfo__uget_foregroundBasicColor(this)
}
def RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor(var this : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    return 0l
}
def RaceTrackInfo__m_getBackgroundBasicColor_0(var this : int64) : int64 {
        return RaceTrackInfo__uget_backgroundBasicColor(this)
}
def RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor(var this : int64; var p_backgroundBasicColor : int64) : int64 {
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
        RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    return 0l
}
def RaceTrackInfo__m_getRaceTrackFrictionProperties_0(var this : int64) : int64 {
        return RaceTrackInfo__uget_raceTrackFrictionProperties(this)
}
def RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties(var this : int64; var p_raceTrackFrictionProperties : int64) : int64 {
    var l_raceTrackFrictionProperties : int64 = p_raceTrackFrictionProperties
        RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties)
    return 0l
}

