// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
var GeographicMapCellTypeFactory__sinit : int64 = 0l
var GeographicMapCellTypeFactory__sv_instance : int64 = 0l
def GeographicMapCellTypeFactory__sget_instance() : int64 {
    GeographicMapCellTypeFactory__clinit()
    return GeographicMapCellTypeFactory__sv_instance
}
def GeographicMapCellTypeFactory__sset_instance(var v : int64) : int64 {
    GeographicMapCellTypeFactory__clinit()
    GeographicMapCellTypeFactory__sv_instance = v
    return v
}
def GeographicMapCellTypeFactory__clinit() : int64 {
    if ((GeographicMapCellTypeFactory__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellTypeFactory__sinit = 1l
    Object__clinit()
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
    return 0l
}
def GeographicMapCellTypeFactory__initFields(var this : int64) : int64 {
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapCellTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GeographicMapCellTypeFactory__initFields(this)
}
def GeographicMapCellTypeFactory__new_0() : int64 {
    GeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
    GeographicMapCellTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellTypeFactory__s_getInstance_0() : int64 {
    GeographicMapCellTypeFactory__clinit()
        return GeographicMapCellTypeFactory__sget_instance()
}
def GeographicMapCellTypeFactory__m_get_1__pI(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type)
}
def GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(var this : int64) : int64 {
        return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this)
}
def GeographicMapCellTypeFactory__m_getStartType_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellTypeFactory__m_getEndType_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellTypeFactory__m_getEmptyType_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(var this : int64; var p_cellType : int64) : int64 {
    var l_cellType : int64 = p_cellType
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

