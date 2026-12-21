// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
var SimpleGeographicMapCellPositionFactory__sinit : int64 = 0l
var SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION : int64 = 0l
def SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : int64 {
    SimpleGeographicMapCellPositionFactory__clinit()
    return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
}
def SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(var v : int64) : int64 {
    SimpleGeographicMapCellPositionFactory__clinit()
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
    return v
}
def SimpleGeographicMapCellPositionFactory__clinit() : int64 {
    if ((SimpleGeographicMapCellPositionFactory__sinit != 0l)) {
        return 0l
    }
    SimpleGeographicMapCellPositionFactory__sinit = 1l
    Object__clinit()
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6(((-1l)), ((-1l)), ((-1l)), ((-1l)), ((-1l)), ((-1l)))
    return 0l
}
def SimpleGeographicMapCellPositionFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SimpleGeographicMapCellPositionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SimpleGeographicMapCellPositionFactory__initFields(this)
}
def SimpleGeographicMapCellPositionFactory__new_0() : int64 {
    SimpleGeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
    SimpleGeographicMapCellPositionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(var this : int64; var p_geographicMapInterface : int64; var p_i_column : int64; var p_i_row : int64; var p_columns : int64; var p_rows : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height)
}

