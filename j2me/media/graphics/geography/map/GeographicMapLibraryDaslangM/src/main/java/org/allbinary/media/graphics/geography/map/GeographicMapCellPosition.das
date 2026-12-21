// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
var GeographicMapCellPosition__sinit : int64 = 0l
def GeographicMapCellPosition__clinit() : int64 {
    if ((GeographicMapCellPosition__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellPosition__sinit = 1l
    CellPosition__clinit()
    return 0l
}
def GeographicMapCellPosition__initFields(var this : int64) : int64 {
    return 0l
}
def GeographicMapCellPosition__init_6(var this : int64; var p_column : int64; var p_row : int64; var p_columns : int64; var p_rows : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        CellPosition__init_4(this, l_column, l_row, l_columns, l_rows)
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellPosition__initFields(this)
        var l_x : int64 = ji((jm_getColumn_0(this) * l_width))
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = ji((jm_getRow_0(this) * l_height))
        if ((jexc != 0l)) {
return 0l
}
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y))
        if ((jexc != 0l)) {
return 0l
}
        GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ji((l_x + (jishr(l_width, 1l)))), ji((l_y + (jishr(l_height, 1l))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellPosition__new_6(var p_column : int64; var p_row : int64; var p_columns : int64; var p_rows : int64; var p_width : int64; var p_height : int64) : int64 {
    GeographicMapCellPosition__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
    GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellPosition__m_getPoint_0(var this : int64) : int64 {
        return GeographicMapCellPosition__uget_point(this)
}
def GeographicMapCellPosition__m_getMidPoint_0(var this : int64) : int64 {
        return GeographicMapCellPosition__uget_midPoint(this)
}
def GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint(var this : int64; var p_midPoint : int64) : int64 {
    var l_midPoint : int64 = p_midPoint
        GeographicMapCellPosition__uset_midPoint(this, l_midPoint)
    return 0l
}

