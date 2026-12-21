// jpackage org.allbinary.media.graphics.geography.map
// jclass MultiGeographicMapBehavior extends Object
var MultiGeographicMapBehavior__sinit : int64 = 0l
def MultiGeographicMapBehavior__clinit() : int64 {
    if ((MultiGeographicMapBehavior__sinit != 0l)) {
        return 0l
    }
    MultiGeographicMapBehavior__sinit = 1l
    Object__clinit()
    return 0l
}
def MultiGeographicMapBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def MultiGeographicMapBehavior__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MultiGeographicMapBehavior__initFields(this)
}
def MultiGeographicMapBehavior__new_0() : int64 {
    MultiGeographicMapBehavior__clinit()
    var this : int64 = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    MultiGeographicMapBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(var this : int64; var p_geographicMapInterfaceArray : int64; var p_geographicMapCellTypeArray : int64; var p_geographicMapCellPosition : int64) : int64 {
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
        var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
        var l_cellType : int64 = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
        {
            var l_index : int64 = l_size
            var jfirst_N68073 : bool = true
            while (true) {
                jfirst_N68073 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_geographicMapCellTypeArray
}

