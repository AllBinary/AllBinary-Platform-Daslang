// jpackage org.allbinary.view
// jclass StaticViewPosition extends ViewPosition
var StaticViewPosition__sinit : int64 = 0l
def StaticViewPosition__clinit() : int64 {
    if ((StaticViewPosition__sinit != 0l)) {
        return 0l
    }
    StaticViewPosition__sinit = 1l
    ViewPosition__clinit()
    return 0l
}
def StaticViewPosition__initFields(var this : int64) : int64 {
    return 0l
}
def StaticViewPosition__init_3(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        ViewPosition__init_3(this, l_x, l_y, l_z)
        if ((jexc != 0l)) {
return 0l
}
        StaticViewPosition__initFields(this)
    return 0l
}
def StaticViewPosition__new_3(var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    StaticViewPosition__clinit()
    var this : int64 = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition)
    StaticViewPosition__init_3(this, p_x, p_y, p_z)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StaticViewPosition__m_getX_0(var this : int64) : int64 {
        return jm_getRawX_0(this)
}
def StaticViewPosition__m_getY_0(var this : int64) : int64 {
        return jm_getRawY_0(this)
}
def StaticViewPosition__m_getZ_0(var this : int64) : int64 {
        return jm_getRawZ_0(this)
}

