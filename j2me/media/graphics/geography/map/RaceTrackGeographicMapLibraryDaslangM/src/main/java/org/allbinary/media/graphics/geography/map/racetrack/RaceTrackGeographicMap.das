// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
var RaceTrackGeographicMap__sinit : int64 = 0l
def RaceTrackGeographicMap__clinit() : int64 {
    if ((RaceTrackGeographicMap__sinit != 0l)) {
        return 0l
    }
    RaceTrackGeographicMap__sinit = 1l
    BaseRaceTrackGeographicMap__clinit()
    return 0l
}
def RaceTrackGeographicMap__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackGeographicMap__init_7(var this : int64; var p_raceTrackInfo : int64; var p_raceTrackData : int64; var p_tiledLayerFactoryInterface : int64; var p_geographicMapCellPositionFactoryInterface : int64; var p_geographicMapCellPositionBaseFactory : int64; var p_geographicMapCellTypeFactory : int64; var p_customMapGeneratorBaseFactory : int64) : int64 {
    var l_raceTrackInfo : int64 = p_raceTrackInfo
    var l_raceTrackData : int64 = p_raceTrackData
    var l_tiledLayerFactoryInterface : int64 = p_tiledLayerFactoryInterface
    var l_geographicMapCellPositionFactoryInterface : int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory : int64 = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory : int64 = p_geographicMapCellTypeFactory
    var l_customMapGeneratorBaseFactory : int64 = p_customMapGeneratorBaseFactory
        BaseRaceTrackGeographicMap__init_7(this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackGeographicMap__initFields(this)
        RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1__hO(l_customMapGeneratorBaseFactory, this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackGeographicMap__new_7(var p_raceTrackInfo : int64; var p_raceTrackData : int64; var p_tiledLayerFactoryInterface : int64; var p_geographicMapCellPositionFactoryInterface : int64; var p_geographicMapCellPositionBaseFactory : int64; var p_geographicMapCellTypeFactory : int64; var p_customMapGeneratorBaseFactory : int64) : int64 {
    RaceTrackGeographicMap__clinit()
    var this : int64 = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)
    RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackGeographicMap__m_getCustomMapGenerator_0(var this : int64) : int64 {
        return RaceTrackGeographicMap__uget_customMapGenerator(this)
}
def RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_customMapArray : int64 = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0l)))))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Column: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" not in: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0l)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_getColumn_0(l_geographicMapCellPosition) == jr_alen(jr_aget(l_customMapArray, 0l)))))) {
                return 1l
            } else {
                return 0l
            }
        } elif (jt(jb((jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray))))) {
            var l_stringBuffer_d1 : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("Row: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer_d1, jm_getRow_0(l_geographicMapCellPosition))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str(" not in: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer_d1, jr_alen(l_customMapArray))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_getRow_0(l_geographicMapCellPosition) == jr_alen(l_customMapArray))))) {
                return 1l
            } else {
                return 0l
            }
        }
        return 1l
}

