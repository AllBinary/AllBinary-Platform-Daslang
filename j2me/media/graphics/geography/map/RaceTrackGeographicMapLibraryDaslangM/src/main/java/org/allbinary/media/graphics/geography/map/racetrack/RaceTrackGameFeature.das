// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGameFeature extends GameFeature
var RaceTrackGameFeature__sinit : int64 = 0l
var RaceTrackGameFeature__sv_MINI_MAP : int64 = 0l
def RaceTrackGameFeature__sget_MINI_MAP() : int64 {
    RaceTrackGameFeature__clinit()
    return RaceTrackGameFeature__sv_MINI_MAP
}
def RaceTrackGameFeature__sset_MINI_MAP(var v : int64) : int64 {
    RaceTrackGameFeature__clinit()
    RaceTrackGameFeature__sv_MINI_MAP = v
    return v
}
var RaceTrackGameFeature__sv_AUTO_FINISH_AI : int64 = 0l
def RaceTrackGameFeature__sget_AUTO_FINISH_AI() : int64 {
    RaceTrackGameFeature__clinit()
    return RaceTrackGameFeature__sv_AUTO_FINISH_AI
}
def RaceTrackGameFeature__sset_AUTO_FINISH_AI(var v : int64) : int64 {
    RaceTrackGameFeature__clinit()
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = v
    return v
}
def RaceTrackGameFeature__clinit() : int64 {
    if ((RaceTrackGameFeature__sinit != 0l)) {
        return 0l
    }
    RaceTrackGameFeature__sinit = 1l
    GameFeature__clinit()
    RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str("Mini Map"))
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str("Auto Finish AI"))
    return 0l
}
def RaceTrackGameFeature__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackGameFeature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GameFeature__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGameFeature__initFields(this)
    return 0l
}
def RaceTrackGameFeature__new_1(var p_name : int64) : int64 {
    RaceTrackGameFeature__clinit()
    var this : int64 = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
    RaceTrackGameFeature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

