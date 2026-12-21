// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
var LayerCoveringCellPositionsUtil__sinit : int64 = 0l
var LayerCoveringCellPositionsUtil__sv_instance : int64 = 0l
def LayerCoveringCellPositionsUtil__sget_instance() : int64 {
    LayerCoveringCellPositionsUtil__clinit()
    return LayerCoveringCellPositionsUtil__sv_instance
}
def LayerCoveringCellPositionsUtil__sset_instance(var v : int64) : int64 {
    LayerCoveringCellPositionsUtil__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = v
    return v
}
def LayerCoveringCellPositionsUtil__clinit() : int64 {
    if ((LayerCoveringCellPositionsUtil__sinit != 0l)) {
        return 0l
    }
    LayerCoveringCellPositionsUtil__sinit = 1l
    Object__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
    return 0l
}
def LayerCoveringCellPositionsUtil__initFields(var this : int64) : int64 {
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerCoveringCellPositionsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerCoveringCellPositionsUtil__initFields(this)
}
def LayerCoveringCellPositionsUtil__new_0() : int64 {
    LayerCoveringCellPositionsUtil__clinit()
    var this : int64 = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
    LayerCoveringCellPositionsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerCoveringCellPositionsUtil__s_getInstance_0() : int64 {
    LayerCoveringCellPositionsUtil__clinit()
        return LayerCoveringCellPositionsUtil__sget_instance()
}
def LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(var this : int64; var p_geographicMapInterface : int64; var p_layerInterface : int64; var p_x : int64; var p_y : int64; var p_reusableList : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_layerInterface : int64 = p_layerInterface
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_reusableList : int64 = p_reusableList
        var l_topLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList)
}
def LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(var this : int64; var p_geographicMapInterface : int64; var p_topLeftGeographicMapCellPosition : int64; var p_layerInterface : int64; var p_reusableList : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_topLeftGeographicMapCellPosition : int64 = p_topLeftGeographicMapCellPosition
    var l_layerInterface : int64 = p_layerInterface
    var l_reusableList : int64 = p_reusableList
        jm_clear_0(l_reusableList)
        if ((jexc != 0l)) {
return 0l
}
        var l_columns : int64 = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
        if ((jexc != 0l)) {
return 0l
}
        var l_rows : int64 = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_columns == 0l)))) {
            l_columns = 1l
        }
        if (jt(jb((l_rows == 0l)))) {
            l_rows = 1l
        }
        return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList)
}

