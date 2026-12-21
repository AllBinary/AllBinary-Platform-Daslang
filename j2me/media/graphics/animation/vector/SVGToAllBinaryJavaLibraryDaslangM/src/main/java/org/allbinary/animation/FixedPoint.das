// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
var FixedPoint__sinit : int64 = 0l
var FixedPoint__sv_instance : int64 = 0l
def FixedPoint__sget_instance() : int64 {
    FixedPoint__clinit()
    return FixedPoint__sv_instance
}
def FixedPoint__sset_instance(var v : int64) : int64 {
    FixedPoint__clinit()
    FixedPoint__sv_instance = v
    return v
}
def FixedPoint__clinit() : int64 {
    if ((FixedPoint__sinit != 0l)) {
        return 0l
    }
    FixedPoint__sinit = 1l
    Object__clinit()
    FixedPoint__sv_instance = FixedPoint__new_0()
    return 0l
}
def FixedPoint__initFields(var this : int64) : int64 {
    FixedPoint__uset_ONE(this, jishl(1l, 16l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FixedPoint__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FixedPoint__initFields(this)
}
def FixedPoint__new_0() : int64 {
    FixedPoint__clinit()
    var this : int64 = jnew(jcid_FixedPoint, jsize_FixedPoint)
    FixedPoint__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FixedPoint__s_getInstance_0() : int64 {
    FixedPoint__clinit()
        return FixedPoint__sget_instance()
}
def FixedPoint__m_toFixed_1__pD__xdouble(var this : int64; var p_val : int64) : int64 {
    var l_val : int64 = p_val
        return jr_d2i((jd((jf(l_val) * jf(jd(65536.0lf))))))
}
def FixedPoint__m_toFixed_1__pD__xfloat(var this : int64; var p_val : int64) : int64 {
    var l_val : int64 = p_val
        return jr_d2i((jd2f(jd((jf(l_val) * jf(jd(65536.0lf)))))))
}
def FixedPoint__m_mul_2__pII(var this : int64; var p_a : int64; var p_b : int64) : int64 {
    var l_a : int64 = p_a
    var l_b : int64 = p_b
        return ji((jlshr((jlmul(l_a, l_b)), 16l)))
}
def FixedPoint__m_div_2__pII(var this : int64; var p_a : int64; var p_b : int64) : int64 {
    var l_a : int64 = p_a
    var l_b : int64 = p_b
        return ji((jldiv((jlshl((l_a), 16l)), l_b)))
}
def FixedPoint__m_toInt_1__pI(var this : int64; var p_fixed : int64) : int64 {
    var l_fixed : int64 = p_fixed
        return jishr(l_fixed, 16l)
}

