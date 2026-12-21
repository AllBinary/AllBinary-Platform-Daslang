// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
var DropCellPositionHistory__sinit : int64 = 0l
var DropCellPositionHistory__sv_SINGLETON : int64 = 0l
def DropCellPositionHistory__sget_SINGLETON() : int64 {
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sv_SINGLETON
}
def DropCellPositionHistory__sset_SINGLETON(var v : int64) : int64 {
    DropCellPositionHistory__clinit()
    DropCellPositionHistory__sv_SINGLETON = v
    return v
}
def DropCellPositionHistory__clinit() : int64 {
    if ((DropCellPositionHistory__sinit != 0l)) {
        return 0l
    }
    DropCellPositionHistory__sinit = 1l
    Object__clinit()
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
    return 0l
}
def DropCellPositionHistory__initFields(var this : int64) : int64 {
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DropCellPositionHistory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DropCellPositionHistory__initFields(this)
}
def DropCellPositionHistory__new_0() : int64 {
    DropCellPositionHistory__clinit()
    var this : int64 = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    DropCellPositionHistory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DropCellPositionHistory__s_getInstance_0() : int64 {
    DropCellPositionHistory__clinit()
        return DropCellPositionHistory__sget_SINGLETON()
}
def DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer(var this : int64; var p_cellPosition : int64; var p_layerInterface : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
    var l_layerInterface : int64 = p_layerInterface
        jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer(var this : int64; var p_list : int64; var p_layerInterface : int64) : int64 {
    var l_list : int64 = p_list
    var l_layerInterface : int64 = p_layerInterface
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N69169 : bool = true
            while (true) {
                if ((!jfirst_N69169)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69169 = false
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
def DropCellPositionHistory__m_remove_1__pO__xCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        var l_index : int64 = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index >= 0l)))) {
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        var l_index : int64 = 0l
        while (jt(jb((l_index != ((-1l)))))) {
            l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index >= 0l)))) {
                jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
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
def DropCellPositionHistory__m_clear_0(var this : int64) : int64 {
        jm_clear_0(DropCellPositionHistory__uget_positionList(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(DropCellPositionHistory__uget_layerList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
}
def DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N70015 : bool = true
            while (true) {
                if ((!jfirst_N70015)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N70015 = false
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
def DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_cellPosition : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N70266 : bool = true
            while (true) {
                if ((!jfirst_N70266)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N70266 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_cellPosition = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition))) {
                return l_cellPosition
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this))
}
def DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition(var this : int64; var p_cellPosition : int64) : int64 {
    var l_cellPosition : int64 = p_cellPosition
        var l_index : int64 = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_index >= 0l)))) {
            return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
        } else {
            return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
        }
    return 0l
}

