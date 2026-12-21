// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerPartialCellPositionsUtil extends Object
var LayerPartialCellPositionsUtil__sinit : int64 = 0l
var LayerPartialCellPositionsUtil__sv_instance : int64 = 0l
def LayerPartialCellPositionsUtil__sget_instance() : int64 {
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sv_instance
}
def LayerPartialCellPositionsUtil__sset_instance(var v : int64) : int64 {
    LayerPartialCellPositionsUtil__clinit()
    LayerPartialCellPositionsUtil__sv_instance = v
    return v
}
def LayerPartialCellPositionsUtil__clinit() : int64 {
    if ((LayerPartialCellPositionsUtil__sinit != 0l)) {
        return 0l
    }
    LayerPartialCellPositionsUtil__sinit = 1l
    Object__clinit()
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
    return 0l
}
def LayerPartialCellPositionsUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LayerPartialCellPositionsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerPartialCellPositionsUtil__initFields(this)
}
def LayerPartialCellPositionsUtil__new_0() : int64 {
    LayerPartialCellPositionsUtil__clinit()
    var this : int64 = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    LayerPartialCellPositionsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList(var this : int64; var p_geographicMapInterface : int64; var p_layerInterface : int64; var p_reusableList : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_layerInterface : int64 = p_layerInterface
    var l_reusableList : int64 = p_reusableList
        jm_clear_0(l_reusableList)
        if ((jexc != 0l)) {
return 0l
}
        var l_topLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_topRightGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_bottomLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
        if ((jexc != 0l)) {
return 0l
}
        var l_bottomRightGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition))))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition))))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition))))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_reusableList
}
def LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(var this : int64; var p_geographicMapInterface : int64; var p_layerInterface : int64; var p_dx : int64; var p_dy : int64; var p_reusableList : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_layerInterface : int64 = p_layerInterface
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_reusableList : int64 = p_reusableList
        jm_clear_0(l_reusableList)
        if ((jexc != 0l)) {
return 0l
}
        var l_topLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
        if ((jexc != 0l)) {
return 0l
}
        var l_topRightGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
        if ((jexc != 0l)) {
return 0l
}
        var l_bottomLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
        if ((jexc != 0l)) {
return 0l
}
        var l_bottomRightGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition))))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition))))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition))))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_reusableList
}
def LayerPartialCellPositionsUtil__s_getInstance_0() : int64 {
    LayerPartialCellPositionsUtil__clinit()
        return LayerPartialCellPositionsUtil__sget_instance()
}

