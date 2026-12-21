// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
var GeologicalGeographicMapCellPosition__sinit : int64 = 0l
def GeologicalGeographicMapCellPosition__clinit() : int64 {
    if ((GeologicalGeographicMapCellPosition__sinit != 0l)) {
        return 0l
    }
    GeologicalGeographicMapCellPosition__sinit = 1l
    GeographicMapCellPosition__clinit()
    return 0l
}
def GeologicalGeographicMapCellPosition__initFields(var this : int64) : int64 {
    return 0l
}
def GeologicalGeographicMapCellPosition__init_7(var this : int64; var p_column : int64; var p_row : int64; var p_columns : int64; var p_rows : int64; var p_width : int64; var p_height : int64; var p_geologicalResource : int64) : int64 {
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_geologicalResource : int64 = p_geologicalResource
        GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        GeologicalGeographicMapCellPosition__initFields(this)
        GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource)
    return 0l
}
def GeologicalGeographicMapCellPosition__new_7(var p_column : int64; var p_row : int64; var p_columns : int64; var p_rows : int64; var p_width : int64; var p_height : int64; var p_geologicalResource : int64) : int64 {
    GeologicalGeographicMapCellPosition__clinit()
    var this : int64 = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)
    GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(var this : int64) : int64 {
        return GeologicalGeographicMapCellPosition__uget_geologicalResource(this)
}

