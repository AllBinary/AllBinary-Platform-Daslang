// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
var PointHelper__sinit : int64 = 0l
var PointHelper__sv_two : int64 = 0l
def PointHelper__sget_two() : int64 {
    PointHelper__clinit()
    return PointHelper__sv_two
}
def PointHelper__sset_two(var v : int64) : int64 {
    PointHelper__clinit()
    PointHelper__sv_two = v
    return v
}
def PointHelper__clinit() : int64 {
    if ((PointHelper__sinit != 0l)) {
        return 0l
    }
    PointHelper__sinit = 1l
    Object__clinit()
    PointHelper__sv_two = jd(2.0lf)
    return 0l
}
def PointHelper__initFields(var this : int64) : int64 {
    return 0l
}
def PointHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PointHelper__initFields(this)
    return 0l
}
def PointHelper__new_0() : int64 {
    PointHelper__clinit()
    var this : int64 = jnew(jcid_PointHelper, jsize_PointHelper)
    PointHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointHelper__s_getCenterPoint_1__pO(var p_rectangle : int64) : int64 {
    PointHelper__clinit()
    var l_rectangle : int64 = p_rectangle
        var l_x : int64 = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_rectangle))), jf(PointHelper__sget_two()))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd(jr_ddiv(jf(jl2d(jm_getHeight_0(l_rectangle))), jf(PointHelper__sget_two()))))))
        if ((jexc != 0l)) {
return 0l
}
        return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y))
}

