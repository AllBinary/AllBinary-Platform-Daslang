// jpackage org.allbinary.media.graphics.geography.map
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
var CachingGeographicMapCellPositionFactory__sinit : int64 = 0l
def CachingGeographicMapCellPositionFactory__clinit() : int64 {
    if ((CachingGeographicMapCellPositionFactory__sinit != 0l)) {
        return 0l
    }
    CachingGeographicMapCellPositionFactory__sinit = 1l
    BasicGeographicMapCellPositionFactory__clinit()
    return 0l
}
def CachingGeographicMapCellPositionFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CachingGeographicMapCellPositionFactory__init_1(var this : int64; var p_geographicMapInterface : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface)
        if ((jexc != 0l)) {
return 0l
}
        CachingGeographicMapCellPositionFactory__initFields(this)
    return 0l
}
def CachingGeographicMapCellPositionFactory__new_1(var p_geographicMapInterface : int64) : int64 {
    CachingGeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
    CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(var this : int64; var p_i_column : int64; var p_i_row : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_hashtable : int64 = GeographicMapCellPositionFactory__s_getHashtable_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_cellPositionKey : int64 = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row)
        if ((jexc != 0l)) {
return 0l
}
        var l_cellPositionCanBeNull : int64 = jm_get_1__hS(l_hashtable, l_cellPositionKey)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_cellPositionCanBeNull == 0l)))) {
            l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hSO__xString_Any(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_cellPositionCanBeNull
}

