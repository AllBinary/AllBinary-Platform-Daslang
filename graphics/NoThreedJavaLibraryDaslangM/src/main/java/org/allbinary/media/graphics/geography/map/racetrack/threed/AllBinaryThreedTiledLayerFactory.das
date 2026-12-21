// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
var AllBinaryThreedTiledLayerFactory__sinit : int64 = 0l
var AllBinaryThreedTiledLayerFactory__sv_instance : int64 = 0l
def AllBinaryThreedTiledLayerFactory__sget_instance() : int64 {
    AllBinaryThreedTiledLayerFactory__clinit()
    return AllBinaryThreedTiledLayerFactory__sv_instance
}
def AllBinaryThreedTiledLayerFactory__sset_instance(var v : int64) : int64 {
    AllBinaryThreedTiledLayerFactory__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = v
    return v
}
def AllBinaryThreedTiledLayerFactory__clinit() : int64 {
    if ((AllBinaryThreedTiledLayerFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryThreedTiledLayerFactory__sinit = 1l
    Object__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0()
    return 0l
}
def AllBinaryThreedTiledLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryThreedTiledLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllBinaryThreedTiledLayerFactory__initFields(this)
}
def AllBinaryThreedTiledLayerFactory__new_0() : int64 {
    AllBinaryThreedTiledLayerFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
    AllBinaryThreedTiledLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryThreedTiledLayerFactory__s_getInstance_0() : int64 {
    AllBinaryThreedTiledLayerFactory__clinit()
        return AllBinaryThreedTiledLayerFactory__sget_instance()
}
def AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(var this : int64; var p_raceTrackInfo : int64; var p_raceTrackData : int64) : int64 {
    var l_raceTrackInfo : int64 = p_raceTrackInfo
    var l_raceTrackData : int64 = p_raceTrackData
        jthrow(Exception__new_1(jr_str("No Threed")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

