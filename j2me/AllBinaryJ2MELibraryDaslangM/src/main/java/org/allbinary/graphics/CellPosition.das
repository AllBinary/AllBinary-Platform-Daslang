// jpackage org.allbinary.graphics
// jclass CellPosition extends V
// jfield CellPosition id column row
var CellPosition__sinit : int64 = 0l
def CellPosition__clinit() : int64 {
    if ((CellPosition__sinit != 0l)) {
        return 0l
    }
    CellPosition__sinit = 1l
    V__clinit()
    return 0l
}
def CellPosition__initFields(var this : int64) : int64 {
    return 0l
}
def CellPosition__init_4(var this : int64; var p_column : int64; var p_row : int64; var p_columns : int64; var p_rows : int64) : int64 {
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    V__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CellPosition__initFields(this)
        CellPosition__uset_column(this, l_column)
        CellPosition__uset_row(this, l_row)
        CellPosition__uset_id(this, ji(((ji((l_row * l_columns))) + l_column)))
    return 0l
}
def CellPosition__new_4(var p_column : int64; var p_row : int64; var p_columns : int64; var p_rows : int64) : int64 {
    CellPosition__clinit()
    var this : int64 = jnew(jcid_CellPosition, jsize_CellPosition)
    CellPosition__init_4(this, p_column, p_row, p_columns, p_rows)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CellPosition__m_getColumn_0(var this : int64) : int64 {
        return CellPosition__uget_column(this)
}
def CellPosition__m_getRow_0(var this : int64) : int64 {
        return CellPosition__uget_row(this)
}
def CellPosition__m_toString_0(var this : int64) : int64 {
        return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this), jm_getRow_0(this))
}
def CellPosition__s_toStringCellPosition_1__pO(var p_basicGeographicMapCellPosition : int64) : int64 {
    CellPosition__clinit()
    var l_basicGeographicMapCellPosition : int64 = p_basicGeographicMapCellPosition
        return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
}
def CellPosition__s_toStringColRow_2__pII(var p_i_column : int64; var p_i_row : int64) : int64 {
    CellPosition__clinit()
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_i_column)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_i_row)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def CellPosition__m_getId_0(var this : int64) : int64 {
        return CellPosition__uget_id(this)
}

