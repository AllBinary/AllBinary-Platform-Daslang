// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
var RaceTrackAdjacentDropCellPositionGenerator__sinit : int64 = 0l
var RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON : int64 = 0l
def RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() : int64 {
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
}
def RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(var v : int64) : int64 {
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v
    return v
}
def RaceTrackAdjacentDropCellPositionGenerator__clinit() : int64 {
    if ((RaceTrackAdjacentDropCellPositionGenerator__sinit != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropCellPositionGenerator__sinit = 1l
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0()
    return 0l
}
def RaceTrackAdjacentDropCellPositionGenerator__initFields(var this : int64) : int64 {
    RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this, jr_newArray(4l))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0() : int64 {
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
        return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON()
}
def RaceTrackAdjacentDropCellPositionGenerator__init_0(var this : int64) : int64 {
    RaceTrackDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RaceTrackAdjacentDropCellPositionGenerator__initFields(this)
    return 0l
}
def RaceTrackAdjacentDropCellPositionGenerator__new_0() : int64 {
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
    RaceTrackAdjacentDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(var this : int64; var p_column : int64; var p_row : int64) : int64 {
    var l_column : int64 = p_column
    var l_row : int64 = p_row
        var l_nonRoadGeographicMapCellPosition : int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 0l, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row - 1l))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 1l, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row + 1l))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 2l, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column - 1l)), l_row))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 3l, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column + 1l)), l_row))
        if ((jexc != 0l)) {
return 0l
}
        var l_baseRaceTrackGeographicMap : int64 = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
        var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPosition : int64 = 0l
        var l_raceTrackGeographicMapCellType : int64 = 0l
        {
            var l_index : int64 = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this))
            var jfirst_N75534 : bool = true
            while (true) {
                jfirst_N75534 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), l_index)
            if ((jexc != 0l)) {
break
}
            l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType)))) {
                l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
                break
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_nonRoadGeographicMapCellPosition
}
def RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(var this : int64; var p_allBinaryGameLayerManager : int64; var p_geographicMapInterface : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager)
        if ((jexc != 0l)) {
return 0l
}
        RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(var this : int64; var p_allBinaryLayerManager : int64; var p_index : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_index : int64 = p_index
        var l_geographicMapCellPosition : int64 = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
        var l_randomGeographicMapCellPosition : int64 = jm_getFirstNonRoadAdjacentCellPosition_2__hII(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_randomGeographicMapCellPosition == 0l)))) {
            return 0l
        }
        var l_dropCellPositionHistory : int64 = DropCellPositionHistory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition)))) {
            var l_direction : int64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            var l_objectCanBeNull : int64 = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_objectCanBeNull != 0l)))) {
            } else {
                jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction)
            if ((jexc != 0l)) {
return 0l
}
            var l_point : int64 = jm_getPoint_0(l_randomGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
            var l_x : int64 = jm_getX_0(l_point)
            if ((jexc != 0l)) {
return 0l
}
            var l_y : int64 = jm_getY_0(l_point)
            if ((jexc != 0l)) {
return 0l
}
            var l_z : int64 = jm_getZ_0(l_point)
            if ((jexc != 0l)) {
return 0l
}
            var l_layerInterface : int64 = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), l_x, l_y, l_z)
            if ((jexc != 0l)) {
return 0l
}
            var l_baseRaceTrackGeographicMap : int64 = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
            var l_list : int64 = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list))) {
                return 0l
            }
            var l_geographicMapCellType : int64 = 0l
            {
                var l_index2 : int64 = jm_size_0(l_list)
                var jfirst_N77290 : bool = true
                while (true) {
                    jfirst_N77290 = false
                    if ((!jt(jb((jr_predec(l_index2) >= 0l))))) {
                        break
                    }
                l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), jm_get_1__hI(l_list, l_index2))
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this), l_geographicMapCellType))) {
                    return 0l
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

