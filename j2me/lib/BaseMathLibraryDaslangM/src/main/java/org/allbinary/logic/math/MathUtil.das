// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
var MathUtil__sinit : int64 = 0l
var MathUtil__sv_instance : int64 = 0l
def MathUtil__sget_instance() : int64 {
    MathUtil__clinit()
    return MathUtil__sv_instance
}
def MathUtil__sset_instance(var v : int64) : int64 {
    MathUtil__clinit()
    MathUtil__sv_instance = v
    return v
}
def MathUtil__clinit() : int64 {
    if ((MathUtil__sinit != 0l)) {
        return 0l
    }
    MathUtil__sinit = 1l
    Object__clinit()
    MathUtil__sv_instance = MathUtil__new_0()
    return 0l
}
def MathUtil__initFields(var this : int64) : int64 {
    MathUtil__uset_ACCURACY(this, 100l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MathUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MathUtil__initFields(this)
}
def MathUtil__new_0() : int64 {
    MathUtil__clinit()
    var this : int64 = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MathUtil__s_getInstance_0() : int64 {
    MathUtil__clinit()
        return MathUtil__sget_instance()
}
def MathUtil__m_getTotalDigits_1__pI(var this : int64; var p_digits : int64) : int64 {
    var l_digits : int64 = p_digits
        var l_total : int64 = 0l
        while (jt(jb((l_digits > 0l)))) {
            l_digits = jidiv(l_digits, 10l)
            l_total = ji((l_total + 1l))
        }
        return l_total
}
def MathUtil__m_sqrt_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        if (jt(jb((l_value <= 1l)))) {
            return l_value
        }
        var l_accumulated : int64 = jishr(l_value, 1l)
        var l_result : int64 = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1l)
        var jfirst_N66096 : bool = true
        while (true) {
            if (((!jfirst_N66096) && (!jt(jb((l_accumulated > l_result)))))) {
                break
            }
            jfirst_N66096 = false
            l_accumulated = l_result
            l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1l)
        }
        return l_accumulated
}
def MathUtil__m_sqrtd_1__pI(var this : int64; var p_x : int64) : int64 {
    var l_x : int64 = p_x
        if (jt(jb((l_x == 0l)))) {
            return jd(0.0lf)
        }
        if (jt(jb((l_x < 0l)))) {
            return jd((0.0lf - jf(jd(1.0lf))))
        }
        var l_result : int64 = jl2d(l_x)
        {
            var l_index : int64 = 0l
            var jfirst_N66452 : bool = true
            while (true) {
                if ((!jfirst_N66452)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66452 = false
                if ((!jt(jb((l_index < MathUtil__uget_ACCURACY(this)))))) {
                    break
                }
            l_result = jd(jr_ddiv(jf((jd((jf(l_result) + jf((jd(jr_ddiv(jf(jl2d(l_x)), jf(l_result))))))))), jf(jd(2.0lf))))
            }
        }
        return l_result
}
def MathUtil__m_abs_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return ((jt((jb((l_value < 0l))))) ? ji((0l - l_value)) : l_value)
}
def MathUtil__m_abslong_1__pL(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return ((jt((jb((l_value < 0l))))) ? jlneg(l_value) : l_value)
}
def MathUtil__m_min_2__pII(var this : int64; var p_value : int64; var p_value2 : int64) : int64 {
    var l_value : int64 = p_value
    var l_value2 : int64 = p_value2
        return ((jt((jb((l_value <= l_value2))))) ? l_value : l_value2)
}
def MathUtil__m_max_2__pII(var this : int64; var p_value : int64; var p_value2 : int64) : int64 {
    var l_value : int64 = p_value
    var l_value2 : int64 = p_value2
        return ((jt((jb((l_value >= l_value2))))) ? l_value : l_value2)
}

