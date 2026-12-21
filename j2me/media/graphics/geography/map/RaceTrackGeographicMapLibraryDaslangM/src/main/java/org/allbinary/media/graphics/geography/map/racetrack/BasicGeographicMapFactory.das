// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasicGeographicMapFactory extends Object
var BasicGeographicMapFactory__sinit : int64 = 0l
def BasicGeographicMapFactory__clinit() : int64 {
    if ((BasicGeographicMapFactory__sinit != 0l)) {
        return 0l
    }
    BasicGeographicMapFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicGeographicMapFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicGeographicMapFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicGeographicMapFactory__initFields(this)
}
def BasicGeographicMapFactory__new_0() : int64 {
    BasicGeographicMapFactory__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)
    BasicGeographicMapFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(var this : int64; var p_raceTrackInfo : int64; var p_raceTrackData : int64; var p_tiledLayerFactoryInterface : int64; var p_geographicMapCellPositionFactoryInterface : int64; var p_geographicMapCellTypeFactory : int64) : int64 {
    var l_raceTrackInfo : int64 = p_raceTrackInfo
    var l_raceTrackData : int64 = p_raceTrackData
    var l_tiledLayerFactoryInterface : int64 = p_tiledLayerFactoryInterface
    var l_geographicMapCellPositionFactoryInterface : int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellTypeFactory : int64 = p_geographicMapCellTypeFactory
        return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100l)) + 1l))), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory)
}

