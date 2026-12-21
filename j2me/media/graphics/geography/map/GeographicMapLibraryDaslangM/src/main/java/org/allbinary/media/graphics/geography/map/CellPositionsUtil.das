// jpackage org.allbinary.media.graphics.geography.map
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
var CellPositionsUtil__sinit : int64 = 0l
var CellPositionsUtil__sv_instance : int64 = 0l
def CellPositionsUtil__sget_instance() : int64 {
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
}
def CellPositionsUtil__sset_instance(var v : int64) : int64 {
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    return v
}
def CellPositionsUtil__clinit() : int64 {
    if ((CellPositionsUtil__sinit != 0l)) {
        return 0l
    }
    CellPositionsUtil__sinit = 1l
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    return 0l
}
def CellPositionsUtil__initFields(var this : int64) : int64 {
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8l))
    if ((jexc != 0l)) {
        return 0l
    }
    CellPositionsUtil__uset_surroundArray(this, jr_arrayOf([jr_arrayOf([((-1l)), ((-1l))]), jr_arrayOf([0l, ((-1l))]), jr_arrayOf([1l, ((-1l))]), jr_arrayOf([((-1l)), 1l]), jr_arrayOf([0l, 1l]), jr_arrayOf([1l, 1l]), jr_arrayOf([1l, 0l]), jr_arrayOf([((-1l)), 0l])]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CellPositionsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CellPositionsUtil__initFields(this)
}
def CellPositionsUtil__new_0() : int64 {
    CellPositionsUtil__clinit()
    var this : int64 = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CellPositionsUtil__s_getInstance_0() : int64 {
    CellPositionsUtil__clinit()
        return CellPositionsUtil__sget_instance()
}
def CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(var this : int64; var p_geographicMapInterface : int64; var p_topRightGeographicMapCellPosition : int64; var p_columns : int64; var p_rows : int64; var p_reusableList : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_topRightGeographicMapCellPosition : int64 = p_topRightGeographicMapCellPosition
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_reusableList : int64 = p_reusableList
        jm_clear_0(l_reusableList)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_lastColumn : int64 = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
        if ((jexc != 0l)) {
return 0l
}
        var l_lastRow : int64 = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt((jb((jt(jb((l_columns > 1l))) && jt(jb((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))) || jt((jb((jt(jb((l_rows > 1l))) && jt(jb((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))))))) {
            return l_reusableList
        }
        {
            var l_rowIndex : int64 = 0l
            var jfirst_N69417 : bool = true
            while (true) {
                if ((!jfirst_N69417)) {
                    l_rowIndex = ji((l_rowIndex + 1l))
                }
                jfirst_N69417 = false
                if ((!jt(jb((l_rowIndex < l_rows))))) {
                    break
                }
            {
                var l_columnIndex : int64 = 0l
                var jfirst_N69425 : bool = true
                while (true) {
                    if ((!jfirst_N69425)) {
                        l_columnIndex = ji((l_columnIndex + 1l))
                    }
                    jfirst_N69425 = false
                    if ((!jt(jb((l_columnIndex < l_columns))))) {
                        break
                    }
                var l_geographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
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
        return l_reusableList
}
def CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList(var this : int64; var p_geographicMapInterface : int64; var p_occupyList : int64; var p_reusableList : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_occupyList : int64 = p_occupyList
    var l_reusableList : int64 = p_reusableList
        jm_clear_0(l_reusableList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(l_occupyList) - 1l))
            var jfirst_N69957 : bool = true
            while (true) {
                if ((!jfirst_N69957)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69957 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_layerGeographicMapCellPosition : int64 = jm_get_1__hI(l_occupyList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_surroundingGeographicMapCellPositionList : int64 = jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index2 : int64 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1l))
                var jfirst_N70113 : bool = true
                while (true) {
                    if ((!jfirst_N70113)) {
                        l_index2 = ji((l_index2 - 1l))
                    }
                    jfirst_N70113 = false
                    if ((!jt(jb((l_index2 >= 0l))))) {
                        break
                    }
                var l_geographicMapCellPosition : int64 = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition))))))) {
                    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
                    if ((jexc != 0l)) {
break
}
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
        return l_reusableList
}
def CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList(var this : int64; var p_geographicMapInterface : int64; var p_layerGeographicMapCellPosition : int64; var p_reusableSurroundingList : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_layerGeographicMapCellPosition : int64 = p_layerGeographicMapCellPosition
    var l_reusableSurroundingList : int64 = p_reusableSurroundingList
        jm_clear_0(l_reusableSurroundingList)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_row : int64 = 0l
        var l_column : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70967 : bool = true
            while (true) {
                if ((!jfirst_N70967)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70967 = false
                if ((!jt(jb((l_index < 8l))))) {
                    break
                }
            l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0l)))
            if ((jexc != 0l)) {
break
}
            l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1l)))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row))) {
                var l_geographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_reusableSurroundingList
}

