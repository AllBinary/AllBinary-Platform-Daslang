// jpackage org.allbinary.graphics
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
var CustomGPoint__sinit : int64 = 0l
var CustomGPoint__sv_NULL_CUSTOM_POINT : int64 = 0l
def CustomGPoint__sget_NULL_CUSTOM_POINT() : int64 {
    CustomGPoint__clinit()
    return CustomGPoint__sv_NULL_CUSTOM_POINT
}
def CustomGPoint__sset_NULL_CUSTOM_POINT(var v : int64) : int64 {
    CustomGPoint__clinit()
    CustomGPoint__sv_NULL_CUSTOM_POINT = v
    return v
}
def CustomGPoint__clinit() : int64 {
    if ((CustomGPoint__sinit != 0l)) {
        return 0l
    }
    CustomGPoint__sinit = 1l
    GPoint__clinit()
    CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0l, 0l, 0l)
    return 0l
}
def CustomGPoint__initFields(var this : int64) : int64 {
    return 0l
}
def CustomGPoint__s_getInstance_1__pO(var p_point : int64) : int64 {
    CustomGPoint__clinit()
    var l_point : int64 = p_point
        return CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
}
def CustomGPoint__s_getInstance3_2__pII(var p_x : int64; var p_y : int64) : int64 {
    CustomGPoint__clinit()
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        return CustomGPoint__new_3(l_x, l_y, 3l)
}
def CustomGPoint__init_3(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        GPoint__init_3(this, l_x, l_y, l_z)
        if ((jexc != 0l)) {
return 0l
}
        CustomGPoint__initFields(this)
    return 0l
}
def CustomGPoint__new_3(var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    CustomGPoint__clinit()
    var this : int64 = jnew(jcid_CustomGPoint, jsize_CustomGPoint)
    CustomGPoint__init_3(this, p_x, p_y, p_z)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomGPoint__m_setX_1__pI(var this : int64; var p_x : int64) : int64 {
    var l_x : int64 = p_x
        CustomGPoint__uset_cx(this, l_x)
    return 0l
}
def CustomGPoint__m_getX_0(var this : int64) : int64 {
        return CustomGPoint__uget_cx(this)
}
def CustomGPoint__m_setY_1__pI(var this : int64; var p_y : int64) : int64 {
    var l_y : int64 = p_y
        CustomGPoint__uset_cy(this, l_y)
    return 0l
}
def CustomGPoint__m_getY_0(var this : int64) : int64 {
        return CustomGPoint__uget_cy(this)
}
def CustomGPoint__m_setZ_1__pI(var this : int64; var p_z : int64) : int64 {
    var l_z : int64 = p_z
        CustomGPoint__uset_cz(this, l_z)
    return 0l
}
def CustomGPoint__m_getZ_0(var this : int64) : int64 {
        return CustomGPoint__uget_cz(this)
}

