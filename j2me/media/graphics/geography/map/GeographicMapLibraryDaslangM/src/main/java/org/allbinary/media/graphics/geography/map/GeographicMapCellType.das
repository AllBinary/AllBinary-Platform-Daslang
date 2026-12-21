// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
var GeographicMapCellType__sinit : int64 = 0l
var GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY : int64 = 0l
def GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() : int64 {
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
}
def GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(var v : int64) : int64 {
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    return v
}
var GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE : int64 = 0l
def GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() : int64 {
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
}
def GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(var v : int64) : int64 {
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    return v
}
def GeographicMapCellType__clinit() : int64 {
    if ((GeographicMapCellType__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellType__sinit = 1l
    Object__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0l)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0l)
    return 0l
}
def GeographicMapCellType__initFields(var this : int64) : int64 {
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellType__init_2(var this : int64; var p_type : int64; var p_reset : int64) : int64 {
    var l_type : int64 = p_type
    var l_reset : int64 = p_reset
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellType__initFields(this)
        GeographicMapCellType__uset_type(this, l_type)
        if (jt(jb((l_type != Integer__sget_MIN_VALUE())))) {
            var l_geographicMapCellTypeFactory : int64 = GeographicMapCellTypeFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_geographicMapCellTypeArray : int64 = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0l))) || jt(jb((l_reset == 1l))))))) {
                jr_aset(l_geographicMapCellTypeArray, l_type, this)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                if (jt(jb((l_reset != ((-1l)))))) {
                    jthrow(RuntimeException__new_0())
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def GeographicMapCellType__new_2(var p_type : int64; var p_reset : int64) : int64 {
    GeographicMapCellType__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    GeographicMapCellType__init_2(this, p_type, p_reset)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellType__m_getType_0(var this : int64) : int64 {
        return GeographicMapCellType__uget_type(this)
}
def GeographicMapCellType__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)))
}

