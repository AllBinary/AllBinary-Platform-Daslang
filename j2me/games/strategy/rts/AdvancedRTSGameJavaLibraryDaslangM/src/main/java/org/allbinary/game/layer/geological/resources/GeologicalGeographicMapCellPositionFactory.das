// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
var GeologicalGeographicMapCellPositionFactory__sinit : int64 = 0l
def GeologicalGeographicMapCellPositionFactory__clinit() : int64 {
    if ((GeologicalGeographicMapCellPositionFactory__sinit != 0l)) {
        return 0l
    }
    GeologicalGeographicMapCellPositionFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def GeologicalGeographicMapCellPositionFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GeologicalGeographicMapCellPositionFactory__init_1(var this : int64; var p_resourcePerMapCellType : int64) : int64 {
    var l_resourcePerMapCellType : int64 = p_resourcePerMapCellType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeologicalGeographicMapCellPositionFactory__initFields(this)
        GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType)
    return 0l
}
def GeologicalGeographicMapCellPositionFactory__new_1(var p_resourcePerMapCellType : int64) : int64 {
    GeologicalGeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
    GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(var this : int64; var p_geographicMapInterface : int64; var p_i_column : int64; var p_i_row : int64; var p_columns : int64; var p_rows : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_resources : int64 = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000l)))
        if ((jexc != 0l)) {
return 0l
}
        return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources))
}

