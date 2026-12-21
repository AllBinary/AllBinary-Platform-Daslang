// jpackage org.allbinary.graphics
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
var Line__sinit : int64 = 0l
def Line__clinit() : int64 {
    if ((Line__sinit != 0l)) {
        return 0l
    }
    Line__sinit = 1l
    Object__clinit()
    return 0l
}
def Line__initFields(var this : int64) : int64 {
    return 0l
}
def Line__init_2(var this : int64; var p_p1 : int64; var p_p2 : int64) : int64 {
    var l_p1 : int64 = p_p1
    var l_p2 : int64 = p_p2
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Line__initFields(this)
        Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        Line__uset_p2(this, Line__uget_p1(this))
        jm_setP1_1__hO__xGPoint(this, l_p1)
        if ((jexc != 0l)) {
return 0l
}
        jm_setP2_1__hO__xGPoint(this, l_p2)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Line__new_2(var p_p1 : int64; var p_p2 : int64) : int64 {
    Line__clinit()
    var this : int64 = jnew(jcid_Line, jsize_Line)
    Line__init_2(this, p_p1, p_p2)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Line__m_getGradient_0(var this : int64) : int64 {
        return jd(jr_ddiv(jf(jm_getDeltaY_0(this)), jf(jm_getDeltaX_0(this))))
}
def Line__m_update_0(var this : int64) : int64 {
        Line__uset_deltaX(this, jd((jf(jl2d(jm_getX_0(jm_getP1_0(this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this)))))))
        if ((jexc != 0l)) {
return 0l
}
        Line__uset_deltaY(this, jd((jf(jl2d(jm_getY_0(jm_getP1_0(this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this)))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Line__m_getDeltaX_0(var this : int64) : int64 {
        return Line__uget_deltaX(this)
}
def Line__m_getDeltaY_0(var this : int64) : int64 {
        return Line__uget_deltaY(this)
}
def Line__m_getP1_0(var this : int64) : int64 {
        return Line__uget_p1(this)
}
def Line__m_getP2_0(var this : int64) : int64 {
        return Line__uget_p2(this)
}
def Line__m_setP1_1__pO__xGPoint(var this : int64; var p_p1 : int64) : int64 {
    var l_p1 : int64 = p_p1
        Line__uset_p1(this, l_p1)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Line__m_setP2_1__pO__xGPoint(var this : int64; var p_p2 : int64) : int64 {
    var l_p2 : int64 = p_p2
        Line__uset_p2(this, l_p2)
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

