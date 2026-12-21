// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgressBase extends Object
var GeographicMapCellHistoryProgressBase__sinit : int64 = 0l
var GeographicMapCellHistoryProgressBase__sv_instance : int64 = 0l
def GeographicMapCellHistoryProgressBase__sget_instance() : int64 {
    GeographicMapCellHistoryProgressBase__clinit()
    return GeographicMapCellHistoryProgressBase__sv_instance
}
def GeographicMapCellHistoryProgressBase__sset_instance(var v : int64) : int64 {
    GeographicMapCellHistoryProgressBase__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance = v
    return v
}
def GeographicMapCellHistoryProgressBase__clinit() : int64 {
    if ((GeographicMapCellHistoryProgressBase__sinit != 0l)) {
        return 0l
    }
    GeographicMapCellHistoryProgressBase__sinit = 1l
    Object__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0()
    return 0l
}
def GeographicMapCellHistoryProgressBase__initFields(var this : int64) : int64 {
    return 0l
}
def GeographicMapCellHistoryProgressBase__s_getInstance_0() : int64 {
    GeographicMapCellHistoryProgressBase__clinit()
        return GeographicMapCellHistoryProgressBase__sget_instance()
}
def GeographicMapCellHistoryProgressBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapCellHistoryProgressBase__initFields(this)
    return 0l
}
def GeographicMapCellHistoryProgressBase__new_0() : int64 {
    GeographicMapCellHistoryProgressBase__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
    GeographicMapCellHistoryProgressBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapCellHistoryProgressBase__m_init_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

