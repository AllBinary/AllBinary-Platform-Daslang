// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
var DisplayPointScalar__sinit : int64 = 0l
var DisplayPointScalar__sv_instance : int64 = 0l
def DisplayPointScalar__sget_instance() : int64 {
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sv_instance
}
def DisplayPointScalar__sset_instance(var v : int64) : int64 {
    DisplayPointScalar__clinit()
    DisplayPointScalar__sv_instance = v
    return v
}
def DisplayPointScalar__clinit() : int64 {
    if ((DisplayPointScalar__sinit != 0l)) {
        return 0l
    }
    DisplayPointScalar__sinit = 1l
    Object__clinit()
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
    return 0l
}
def DisplayPointScalar__initFields(var this : int64) : int64 {
    return 0l
}
def DisplayPointScalar__s_getInstance_0() : int64 {
    DisplayPointScalar__clinit()
        return DisplayPointScalar__sget_instance()
}
def DisplayPointScalar__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DisplayPointScalar__initFields(this)
    return 0l
}
def DisplayPointScalar__new_0() : int64 {
    DisplayPointScalar__clinit()
    var this : int64 = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    DisplayPointScalar__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DisplayPointScalar__m_processX_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return l_value
}
def DisplayPointScalar__m_processY_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return l_value
}
def DisplayPointScalar__m_process_1__pO__xGPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        return l_point
}

