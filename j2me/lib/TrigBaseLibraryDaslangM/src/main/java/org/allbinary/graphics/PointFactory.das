// jpackage org.allbinary.graphics
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
var PointFactory__sinit : int64 = 0l
var PointFactory__sv_instance : int64 = 0l
def PointFactory__sget_instance() : int64 {
    PointFactory__clinit()
    return PointFactory__sv_instance
}
def PointFactory__sset_instance(var v : int64) : int64 {
    PointFactory__clinit()
    PointFactory__sv_instance = v
    return v
}
def PointFactory__clinit() : int64 {
    if ((PointFactory__sinit != 0l)) {
        return 0l
    }
    PointFactory__sinit = 1l
    Object__clinit()
    PointFactory__sv_instance = PointFactory__new_0()
    return 0l
}
def PointFactory__initFields(var this : int64) : int64 {
    PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0l, 0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PointFactory__s_getInstance_0() : int64 {
    PointFactory__clinit()
        return PointFactory__sget_instance()
}
def PointFactory__m_init_0(var this : int64) : int64 {
    return 0l
}
def PointFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PointFactory__initFields(this)
    return 0l
}
def PointFactory__new_0() : int64 {
    PointFactory__clinit()
    var this : int64 = jnew(jcid_PointFactory, jsize_PointFactory)
    PointFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointFactory__m_createXY_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        return GPoint__new_3(l_x, l_y, 0l)
}
def PointFactory__m_createXYZ_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        return GPoint__new_3(l_x, l_y, l_z)
}

