// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
var CustomMapGenerator__sinit : int64 = 0l
def CustomMapGenerator__clinit() : int64 {
    if ((CustomMapGenerator__sinit != 0l)) {
        return 0l
    }
    CustomMapGenerator__sinit = 1l
    CustomMapGeneratorBase__clinit()
    return 0l
}
def CustomMapGenerator__initFields(var this : int64) : int64 {
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomMapGenerator__init_1(var this : int64; var p_raceTrackGeographicMap : int64) : int64 {
    var l_raceTrackGeographicMap : int64 = p_raceTrackGeographicMap
    CustomMapGeneratorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomMapGenerator__initFields(this)
        CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap)
        CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_mapArray : int64 = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jr_alen(jr_aget(l_mapArray, 0l))
        if ((jexc != 0l)) {
return 0l
}
        CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this))))) || jt(jb((jr_alen(jr_aget(l_mapArray, 0l)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0l))))))))) {
            jthrow(Exception__new_1(jr_str("Array Incorrect")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CustomMapGenerator__new_1(var p_raceTrackGeographicMap : int64) : int64 {
    CustomMapGenerator__clinit()
    var this : int64 = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomMapGenerator__m_copyMapIntoCustomMap_0(var this : int64) : int64 {
        var l_mapArray : int64 = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_startIndex2 : int64 = ji((jr_alen(jr_aget(l_mapArray, 0l)) - 1l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(l_mapArray) - 1l))
            var jfirst_N77459 : bool = true
            while (true) {
                if ((!jfirst_N77459)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N77459 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            {
                var l_index2 : int64 = l_startIndex2
                var jfirst_N77467 : bool = true
                while (true) {
                    if ((!jfirst_N77467)) {
                        l_index2 = ji((l_index2 - 1l))
                    }
                    jfirst_N77467 = false
                    if ((!jt(jb((l_index2 >= 0l))))) {
                        break
                    }
                jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomMapGenerator__m_getCustomType_3__pIII(var this : int64; var p_column : int64; var p_row : int64; var p_currentType : int64) : int64 {
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_currentType : int64 = p_currentType
        var l_emptyType : int64 = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_cellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition))) {
            var l_layer : int64 = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())))) {
                return l_emptyType
            }
            var l_rtsLayer : int64 = l_layer
            if (jt(jnot((jb((jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0())))))) {
                return l_emptyType
            }
        }
        return l_currentType
}
def CustomMapGenerator__m_getCustomMapArray_0(var this : int64) : int64 {
        return CustomMapGenerator__uget_customMapArray(this)
}

