// jpackage org.allbinary.view
// jclass ViewPositionBase extends GPoint
var ViewPositionBase__sinit : int64 = 0l
var ViewPositionBase__sv_NULL_VIEW_POSITION : int64 = 0l
def ViewPositionBase__sget_NULL_VIEW_POSITION() : int64 {
    ViewPositionBase__clinit()
    return ViewPositionBase__sv_NULL_VIEW_POSITION
}
def ViewPositionBase__sset_NULL_VIEW_POSITION(var v : int64) : int64 {
    ViewPositionBase__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = v
    return v
}
def ViewPositionBase__clinit() : int64 {
    if ((ViewPositionBase__sinit != 0l)) {
        return 0l
    }
    ViewPositionBase__sinit = 1l
    GPoint__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0l, 0l, 0l)
    return 0l
}
def ViewPositionBase__initFields(var this : int64) : int64 {
    return 0l
}
def ViewPositionBase__init_3(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        GPoint__init_3(this, l_x, l_y, l_z)
        if ((jexc != 0l)) {
return 0l
}
        ViewPositionBase__initFields(this)
    return 0l
}
def ViewPositionBase__new_3(var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    ViewPositionBase__clinit()
    var this : int64 = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
    ViewPositionBase__init_3(this, p_x, p_y, p_z)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewPositionBase__m_getX2_0(var this : int64) : int64 {
        return jm_getX_0(this)
}
def ViewPositionBase__m_getY2_0(var this : int64) : int64 {
        return jm_getY_0(this)
}
def ViewPositionBase__m_getZ2_0(var this : int64) : int64 {
        return jm_getZ_0(this)
}
def ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny(var this : int64; var p_allbinaryLayer : int64) : int64 {
    var l_allbinaryLayer : int64 = p_allbinaryLayer
    return 0l
}

