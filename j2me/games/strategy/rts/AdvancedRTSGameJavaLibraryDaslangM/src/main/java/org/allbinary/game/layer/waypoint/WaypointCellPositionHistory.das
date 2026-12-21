// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
var WaypointCellPositionHistory__sinit : int64 = 0l
var WaypointCellPositionHistory__sv_SINGLETON : int64 = 0l
def WaypointCellPositionHistory__sget_SINGLETON() : int64 {
    WaypointCellPositionHistory__clinit()
    return WaypointCellPositionHistory__sv_SINGLETON
}
def WaypointCellPositionHistory__sset_SINGLETON(var v : int64) : int64 {
    WaypointCellPositionHistory__clinit()
    WaypointCellPositionHistory__sv_SINGLETON = v
    return v
}
def WaypointCellPositionHistory__clinit() : int64 {
    if ((WaypointCellPositionHistory__sinit != 0l)) {
        return 0l
    }
    WaypointCellPositionHistory__sinit = 1l
    Object__clinit()
    WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0()
    return 0l
}
def WaypointCellPositionHistory__initFields(var this : int64) : int64 {
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WaypointCellPositionHistory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WaypointCellPositionHistory__initFields(this)
}
def WaypointCellPositionHistory__new_0() : int64 {
    WaypointCellPositionHistory__clinit()
    var this : int64 = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)
    WaypointCellPositionHistory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointCellPositionHistory__s_getInstance_0() : int64 {
    WaypointCellPositionHistory__clinit()
        return WaypointCellPositionHistory__sget_SINGLETON()
}
def WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer(var this : int64; var p_cellPosition : int64; var p_layerInterface : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
    var l_layerInterface : int64 = p_layerInterface
        jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer(var this : int64; var p_list : int64; var p_layerInterface : int64) : int64 {
    var l_list : int64 = p_list
    var l_layerInterface : int64 = p_layerInterface
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N68982 : bool = true
            while (true) {
                if ((!jfirst_N68982)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68982 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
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
def WaypointCellPositionHistory__m_remove_1__pO__xCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        var l_index : int64 = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index >= 0l)))) {
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        var l_index : int64 = 0l
        while (jt(jb((l_index != ((-1l)))))) {
            l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index >= 0l)))) {
                jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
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
def WaypointCellPositionHistory__m_clear_0(var this : int64) : int64 {
        jm_clear_0(WaypointCellPositionHistory__uget_positionList(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(WaypointCellPositionHistory__uget_layerList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        return jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
}
def WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N69793 : bool = true
            while (true) {
                if ((!jfirst_N69793)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69793 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        var l_index : int64 = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index >= 0l)))) {
            return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
        } else {
            return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
        }
    return 0l
}

