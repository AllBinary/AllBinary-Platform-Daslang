// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
var AllBinaryTiledLayerFactory__sinit : int64 = 0l
def AllBinaryTiledLayerFactory__clinit() : int64 {
    if ((AllBinaryTiledLayerFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryTiledLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def AllBinaryTiledLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryTiledLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllBinaryTiledLayerFactory__initFields(this)
}
def AllBinaryTiledLayerFactory__new_0() : int64 {
    AllBinaryTiledLayerFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    AllBinaryTiledLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(var this : int64; var p_raceTrackInfo : int64; var p_raceTrackData : int64) : int64 {
    var l_raceTrackInfo : int64 = p_raceTrackInfo
    var l_raceTrackData : int64 = p_raceTrackData
        var l_allbinaryTiledLayer : int64 = 0l
        var l_tiledLayer : int64 = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
        if ((jexc != 0l)) {
return 0l
}
        l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
        if ((jexc != 0l)) {
return 0l
}
        return l_allbinaryTiledLayer
}
def AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(var this : int64; var p_raceTrackData : int64) : int64 {
    var l_raceTrackData : int64 = p_raceTrackData
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
        if ((jexc != 0l)) {
return 0l
}
        var l_allbinaryTiledLayer : int64 = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100l)) + 1l))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
        if ((jexc != 0l)) {
return 0l
}
        return l_allbinaryTiledLayer
}

