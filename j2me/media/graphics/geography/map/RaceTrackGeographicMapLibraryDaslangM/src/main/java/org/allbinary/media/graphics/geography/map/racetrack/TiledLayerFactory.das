// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass TiledLayerFactory extends Object
var TiledLayerFactory__sinit : int64 = 0l
def TiledLayerFactory__clinit() : int64 {
    if ((TiledLayerFactory__sinit != 0l)) {
        return 0l
    }
    TiledLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TiledLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TiledLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TiledLayerFactory__initFields(this)
}
def TiledLayerFactory__new_0() : int64 {
    TiledLayerFactory__clinit()
    var this : int64 = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    TiledLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData(var this : int64; var p_raceTrackData : int64) : int64 {
    var l_raceTrackData : int64 = p_raceTrackData
        var l_mapArray : int64 = jm_getMapArray_0(l_raceTrackData)
        if ((jexc != 0l)) {
return 0l
}
        return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0l)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData))
}
def TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(var this : int64; var p_raceTrackData : int64) : int64 {
    var l_raceTrackData : int64 = p_raceTrackData
        var l_mapArray : int64 = jm_getMapArray_0(l_raceTrackData)
        if ((jexc != 0l)) {
return 0l
}
        return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0l)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData))
}

