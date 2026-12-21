// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
var BasicGeographicMap__sinit : int64 = 0l
var BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY : int64 = 0l
def BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() : int64 {
    BasicGeographicMap__clinit()
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
}
def BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(var v : int64) : int64 {
    BasicGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    return v
}
def BasicGeographicMap__clinit() : int64 {
    if ((BasicGeographicMap__sinit != 0l)) {
        return 0l
    }
    BasicGeographicMap__sinit = 1l
    SimpleGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0l)
    return 0l
}
def BasicGeographicMap__initFields(var this : int64) : int64 {
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGeographicMap__init_9(var this : int64; var p_id : int64; var p_name : int64; var p_cellTypeIdToGeographicMapCellType : int64; var p_tiledLayer : int64; var p_foregroundBasicColor : int64; var p_backgroundBasicColor : int64; var p_geographicMapCellPositionFactoryInterface : int64; var p_geographicMapCellPositionBaseFactory : int64; var p_geographicMapCellTypeFactory : int64) : int64 {
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    var l_cellTypeIdToGeographicMapCellType : int64 = p_cellTypeIdToGeographicMapCellType
    var l_tiledLayer : int64 = p_tiledLayer
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_geographicMapCellPositionFactoryInterface : int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory : int64 = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory : int64 = p_geographicMapCellTypeFactory
        SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        BasicGeographicMap__initFields(this)
        BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface)
        BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this))
        if ((jexc != 0l)) {
return 0l
}
        BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory)
    return 0l
}
def BasicGeographicMap__new_9(var p_id : int64; var p_name : int64; var p_cellTypeIdToGeographicMapCellType : int64; var p_tiledLayer : int64; var p_foregroundBasicColor : int64; var p_backgroundBasicColor : int64; var p_geographicMapCellPositionFactoryInterface : int64; var p_geographicMapCellPositionBaseFactory : int64; var p_geographicMapCellTypeFactory : int64) : int64 {
    BasicGeographicMap__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition(var this : int64; var p_direction : int64; var p_oldGeographicMapCellPosition : int64) : int64 {
    var l_direction : int64 = p_direction
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
        var jcont_N69613 : bool = false
        while (true) {
            var jswitch_N69613 : int64 = l_direction
            if ((jswitch_N69613 == 0l)) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1l)), jm_getRow_0(l_oldGeographicMapCellPosition))
            } elif ((jswitch_N69613 == 1l)) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1l)), jm_getRow_0(l_oldGeographicMapCellPosition))
            } elif ((jswitch_N69613 == 2l)) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1l)))
            } elif ((jswitch_N69613 == 3l)) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1l)))
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition(var this : int64; var p_direction : int64; var p_oldGeographicMapCellPosition : int64) : int64 {
    var l_direction : int64 = p_direction
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
        var jcont_N70084 : bool = false
        while (true) {
            var jswitch_N70084 : int64 = l_direction
            if ((jswitch_N70084 == 0l)) {
                if (jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1l)) >= 0l)))) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1l)), jm_getRow_0(l_oldGeographicMapCellPosition))
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                }
            } elif ((jswitch_N70084 == 1l)) {
                if (jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1l)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this)))))) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1l)), jm_getRow_0(l_oldGeographicMapCellPosition))
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                }
            } elif ((jswitch_N70084 == 2l)) {
                if (jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1l)) >= 0l)))) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1l)))
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                }
            } elif ((jswitch_N70084 == 3l)) {
                if (jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1l)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this)))))) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1l)))
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                }
            } else {
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            }
            break
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_oldGeographicMapCellPosition : int64; var p_newGeographicMapCellPosition : int64) : int64 {
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
    var l_newGeographicMapCellPosition : int64 = p_newGeographicMapCellPosition
        {
            var l_index : int64 = 0l
            var jfirst_N70866 : bool = true
            while (true) {
                if ((!jfirst_N70866)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70866 = false
                if ((!jt(jb((l_index < 4l))))) {
                    break
                }
            if (jt(jb((l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition))))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def BasicGeographicMap__m_getCellPositionAtXY_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_i_column : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_i_row : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row)
}
def BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_i_column : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_i_row : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row))))))) {
            while (true) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row)
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        }
    return 0l
}
def BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition(var this : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_i_column : int64 = jm_getColumn_0(l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_i_row : int64 = jm_getRow_0(l_geographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList(var this : int64; var p_x : int64; var p_y : int64; var p_x2 : int64; var p_y2 : int64; var p_geographicMapCellPositionList : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_x2 : int64 = p_x2
    var l_y2 : int64 = p_y2
    var l_geographicMapCellPositionList : int64 = p_geographicMapCellPositionList
        jm_clear_0(l_geographicMapCellPositionList)
        if ((jexc != 0l)) {
return 0l
}
        var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_i_columnMin : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_i_rowMin : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if ((jexc != 0l)) {
return 0l
}
        var l_i_columnMax : int64 = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1l))
        if ((jexc != 0l)) {
return 0l
}
        var l_i_rowMax : int64 = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_columnIndex : int64 = l_i_columnMin
            var jfirst_N72639 : bool = true
            while (true) {
                if ((!jfirst_N72639)) {
                    l_columnIndex = ji((l_columnIndex + 1l))
                }
                jfirst_N72639 = false
                if ((!jt(jb((l_columnIndex < l_i_columnMax))))) {
                    break
                }
            {
                var l_rowIndex : int64 = l_i_rowMin
                var jfirst_N72647 : bool = true
                while (true) {
                    if ((!jfirst_N72647)) {
                        l_rowIndex = ji((l_rowIndex + 1l))
                    }
                    jfirst_N72647 = false
                    if ((!jt(jb((l_rowIndex < l_i_rowMax))))) {
                        break
                    }
                if (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex))))))) {
                    jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex))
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
        return l_geographicMapCellPositionList
}
def BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA(var this : int64; var p_layer : int64; var p_currentCellPositionArray : int64; var p_cellPositionArray : int64) : int64 {
    var l_layer : int64 = p_layer
    var l_currentCellPositionArray : int64 = p_currentCellPositionArray
    var l_cellPositionArray : int64 = p_cellPositionArray
        var l_hasChanged : int64 = 0l
        var l_size : int64 = jr_alen(l_cellPositionArray)
        var l_size2 : int64 = jr_alen(jr_aget(l_cellPositionArray, 0l))
        if ((jexc != 0l)) {
return 0l
}
        var l_xPortion : int64 = jidiv(jm_getXP_0(l_layer), (ji((l_size - 1l))))
        if ((jexc != 0l)) {
return 0l
}
        var l_yPortion : int64 = jidiv(jm_getYP_0(l_layer), (ji((l_size - 1l))))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73361 : bool = true
            while (true) {
                if ((!jfirst_N73361)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73361 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            {
                var l_index2 : int64 = 0l
                var jfirst_N73369 : bool = true
                while (true) {
                    if ((!jfirst_N73369)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N73369 = false
                    if ((!jt(jb((l_index2 < l_size2))))) {
                        break
                    }
                var l_x : int64 = ji((l_xPortion * l_index))
                var l_y : int64 = ji((l_yPortion * l_index))
                jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2))))) {
                    l_hasChanged = 1l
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
        return l_hasChanged
}
def BasicGeographicMap__m_getCellTypeAtXY_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_cellPosition : int64 = jm_getCellPositionAtXY_2__hII(this, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
}
def BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(var this : int64) : int64 {
        return BasicGeographicMap__uget_geographicMapCellPositionFactory(this)
}
def BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(var this : int64) : int64 {
        return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this)
}
def BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(var this : int64) : int64 {
        return BasicGeographicMap__uget_geographicMapCellTypeFactory(this)
}
def BasicGeographicMap__m_getId_0(var this : int64) : int64 {
        return SimpleGeographicMap__m_getId_0(this)
}
def BasicGeographicMap__m_getName_0(var this : int64) : int64 {
        return SimpleGeographicMap__m_getName_0(this)
}
def BasicGeographicMap__m_reset_0(var this : int64) : int64 {
        SimpleGeographicMap__m_reset_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGeographicMap__m_getAllBinaryTiledLayer_0(var this : int64) : int64 {
        return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this)
}
def BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(var this : int64; var p_cellTypeId : int64) : int64 {
    var l_cellTypeId : int64 = p_cellTypeId
        return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId)
}
def BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
}
def BasicGeographicMap__m_getForegroundBasicColor_0(var this : int64) : int64 {
        return SimpleGeographicMap__m_getForegroundBasicColor_0(this)
}
def BasicGeographicMap__m_getBackgroundBasicColor_0(var this : int64) : int64 {
        return SimpleGeographicMap__m_getBackgroundBasicColor_0(this)
}

