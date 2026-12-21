// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
var BaseRaceTrackGeographicMap__sinit : int64 = 0l
def BaseRaceTrackGeographicMap__clinit() : int64 {
    if ((BaseRaceTrackGeographicMap__sinit != 0l)) {
        return 0l
    }
    BaseRaceTrackGeographicMap__sinit = 1l
    BasicGeographicMap__clinit()
    return 0l
}
def BaseRaceTrackGeographicMap__initFields(var this : int64) : int64 {
    BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseRaceTrackGeographicMap__init_7(var this : int64; var p_raceTrackInfo : int64; var p_raceTrackData : int64; var p_tiledLayer : int64; var p_miniGeographicMap : int64; var p_geographicMapCellPositionFactoryInterface : int64; var p_geographicMapCellPositionBaseFactory : int64; var p_geographicMapCellTypeFactory : int64) : int64 {
    var l_raceTrackInfo : int64 = p_raceTrackInfo
    var l_raceTrackData : int64 = p_raceTrackData
    var l_tiledLayer : int64 = p_tiledLayer
    var l_miniGeographicMap : int64 = p_miniGeographicMap
    var l_geographicMapCellPositionFactoryInterface : int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory : int64 = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory : int64 = p_geographicMapCellTypeFactory
        BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
        if ((jexc != 0l)) {
return 0l
}
        BaseRaceTrackGeographicMap__initFields(this)
        BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo)
        BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
        BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap)
        var l_miniTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getColumns_0(l_miniTiledLayer) != jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this)))))) {
            var l_error : int64 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(l_miniTiledLayer)), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))))
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(Exception__new_1(l_error))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getRows_0(l_miniTiledLayer) != jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this)))))) {
            var l_error_d1 : int64 = jr_str("RaceTrackMap has incorrect Mini Map rows")
            var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jgetf_CONSTRUCTOR(l_commonStrings_d1))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(Exception__new_1(l_error_d1))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseRaceTrackGeographicMap__new_7(var p_raceTrackInfo : int64; var p_raceTrackData : int64; var p_tiledLayer : int64; var p_miniGeographicMap : int64; var p_geographicMapCellPositionFactoryInterface : int64; var p_geographicMapCellPositionBaseFactory : int64; var p_geographicMapCellTypeFactory : int64) : int64 {
    BaseRaceTrackGeographicMap__clinit()
    var this : int64 = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
    BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(var this : int64) : int64 {
        return BaseRaceTrackGeographicMap__uget_raceTrackInfo(this)
}
def BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo(var this : int64; var p_aRaceTrackInfo : int64) : int64 {
    var l_aRaceTrackInfo : int64 = p_aRaceTrackInfo
        BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo)
    return 0l
}
def BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap(var this : int64; var p_miniBasicGeographicMap : int64) : int64 {
    var l_miniBasicGeographicMap : int64 = p_miniBasicGeographicMap
        BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap)
    return 0l
}
def BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(var this : int64) : int64 {
        return BaseRaceTrackGeographicMap__uget_miniGeographicMap(this)
}
def BaseRaceTrackGeographicMap__m_getRaceTrackData_0(var this : int64) : int64 {
        return BaseRaceTrackGeographicMap__uget_raceTrackData(this)
}
def BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData(var this : int64; var p_raceTrackData : int64) : int64 {
    var l_raceTrackData : int64 = p_raceTrackData
        BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
    return 0l
}
def BaseRaceTrackGeographicMap__m_getId_0(var this : int64) : int64 {
        return BasicGeographicMap__m_getId_0(this)
}
def BaseRaceTrackGeographicMap__m_getName_0(var this : int64) : int64 {
        return BasicGeographicMap__m_getName_0(this)
}
def BaseRaceTrackGeographicMap__m_reset_0(var this : int64) : int64 {
        BasicGeographicMap__m_reset_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(var this : int64) : int64 {
        return BasicGeographicMap__m_getAllBinaryTiledLayer_0(this)
}
def BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(var this : int64; var p_cellTypeId : int64) : int64 {
    var l_cellTypeId : int64 = p_cellTypeId
        return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId)
}
def BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        return BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
}
def BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(var this : int64) : int64 {
        return BasicGeographicMap__m_getForegroundBasicColor_0(this)
}
def BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(var this : int64) : int64 {
        return BasicGeographicMap__m_getBackgroundBasicColor_0(this)
}

