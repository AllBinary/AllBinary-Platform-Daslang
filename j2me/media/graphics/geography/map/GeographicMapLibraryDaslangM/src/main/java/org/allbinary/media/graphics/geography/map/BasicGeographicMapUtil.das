// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
var BasicGeographicMapUtil__sinit : int64 = 0l
var BasicGeographicMapUtil__sv_instance : int64 = 0l
def BasicGeographicMapUtil__sget_instance() : int64 {
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sv_instance
}
def BasicGeographicMapUtil__sset_instance(var v : int64) : int64 {
    BasicGeographicMapUtil__clinit()
    BasicGeographicMapUtil__sv_instance = v
    return v
}
def BasicGeographicMapUtil__clinit() : int64 {
    if ((BasicGeographicMapUtil__sinit != 0l)) {
        return 0l
    }
    BasicGeographicMapUtil__sinit = 1l
    Object__clinit()
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
    return 0l
}
def BasicGeographicMapUtil__initFields(var this : int64) : int64 {
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGeographicMapUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicGeographicMapUtil__initFields(this)
}
def BasicGeographicMapUtil__new_0() : int64 {
    BasicGeographicMapUtil__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    BasicGeographicMapUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGeographicMapUtil__s_getInstance_0() : int64 {
    BasicGeographicMapUtil__clinit()
        return BasicGeographicMapUtil__sget_instance()
}
def BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition(var this : int64; var p_direction : int64; var p_oldGeographicMapCellPosition : int64) : int64 {
    var l_direction : int64 = p_direction
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
        var l_LOCATION_CHANGE : int64 = 1l
        var jcont_N69721 : bool = false
        while (true) {
            var jswitch_N69721 : int64 = l_direction
            if ((jswitch_N69721 == 0l)) {
                return jm_getRow_0(l_oldGeographicMapCellPosition)
            } elif ((jswitch_N69721 == 1l)) {
                return jm_getRow_0(l_oldGeographicMapCellPosition)
            } elif ((jswitch_N69721 == 2l)) {
                return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
            } elif ((jswitch_N69721 == 3l)) {
                return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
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
def BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition(var this : int64; var p_direction : int64; var p_oldGeographicMapCellPosition : int64) : int64 {
    var l_direction : int64 = p_direction
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
        var l_LOCATION_CHANGE : int64 = 1l
        var jcont_N70056 : bool = false
        while (true) {
            var jswitch_N70056 : int64 = l_direction
            if ((jswitch_N70056 == 0l)) {
                return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
            } elif ((jswitch_N70056 == 1l)) {
                return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
            } elif ((jswitch_N70056 == 2l)) {
                return jm_getColumn_0(l_oldGeographicMapCellPosition)
            } elif ((jswitch_N70056 == 3l)) {
                return jm_getColumn_0(l_oldGeographicMapCellPosition)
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
def BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(var this : int64; var p_fromGeographicMapCellPosition : int64; var p_toGeographicMapCellPosition : int64) : int64 {
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
        var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_fromColumn == l_goColumn))) && jt(jb((l_fromRow == l_goRow))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA(var this : int64; var p_geographicMapInterfaceArray : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
        var l_tiledLayerArray : int64 = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0l)
}
def BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_tiledLayerArray : int64; var p_startIndex : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_tiledLayerArray : int64 = p_tiledLayerArray
    var l_startIndex : int64 = p_startIndex
        var l_geographicMapInterface : int64 = 0l
        var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
        var l_count : int64 = 0l
        {
            var l_index : int64 = ji((l_size + l_startIndex))
            var jfirst_N70989 : bool = true
            while (true) {
                jfirst_N70989 = false
                if ((!jt(jb((jr_predec(l_index) >= l_startIndex))))) {
                    break
                }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_tiledLayerArray, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_tiledLayerArray
}
def BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        var l_geographicMapInterface : int64 = 0l
        var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
        {
            var l_index : int64 = l_size
            var jfirst_N71357 : bool = true
            while (true) {
                jfirst_N71357 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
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
def BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int(var this : int64; var p_geographicMapInterfaceArray : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_geographicMapInterface : int64 = 0l
        var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
        {
            var l_index : int64 = l_size
            var jfirst_N71678 : bool = true
            while (true) {
                jfirst_N71678 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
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

