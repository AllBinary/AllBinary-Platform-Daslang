// jpackage org.allbinary.animation
// jclass PGUtil extends Object
var PGUtil__sinit : int64 = 0l
var PGUtil__sv_instance : int64 = 0l
def PGUtil__sget_instance() : int64 {
    PGUtil__clinit()
    return PGUtil__sv_instance
}
def PGUtil__sset_instance(var v : int64) : int64 {
    PGUtil__clinit()
    PGUtil__sv_instance = v
    return v
}
def PGUtil__clinit() : int64 {
    if ((PGUtil__sinit != 0l)) {
        return 0l
    }
    PGUtil__sinit = 1l
    Object__clinit()
    PGUtil__sv_instance = PGUtil__new_0()
    return 0l
}
def PGUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PGUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PGUtil__initFields(this)
}
def PGUtil__new_0() : int64 {
    PGUtil__clinit()
    var this : int64 = jnew(jcid_PGUtil, jsize_PGUtil)
    PGUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PGUtil__s_getInstance_0() : int64 {
    PGUtil__clinit()
        return PGUtil__sget_instance()
}
def PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(var this : int64; var p_x0 : int64; var p_y0 : int64; var p_x1 : int64; var p_y1 : int64; var p_x2 : int64; var p_y2 : int64; var p_x3 : int64; var p_y3 : int64; var p_outX : int64; var p_outY : int64; var p_count : int64; var p_maxPoints : int64) : int64 {
    var l_x0 : int64 = p_x0
    var l_y0 : int64 = p_y0
    var l_x1 : int64 = p_x1
    var l_y1 : int64 = p_y1
    var l_x2 : int64 = p_x2
    var l_y2 : int64 = p_y2
    var l_x3 : int64 = p_x3
    var l_y3 : int64 = p_y3
    var l_outX : int64 = p_outX
    var l_outY : int64 = p_outY
    var l_count : int64 = p_count
    var l_maxPoints : int64 = p_maxPoints
        var l_fixedPoint : int64 = FixedPoint__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_steps : int64 = 10l
        {
            var l_i : int64 = 1l
            var jfirst_N65848 : bool = true
            while (true) {
                if ((!jfirst_N65848)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N65848 = false
                if ((!jt(jb((l_i <= l_steps))))) {
                    break
                }
            var l_t : int64 = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps))
            if ((jexc != 0l)) {
break
}
            var l_mt : int64 = ji((jgetf_ONE(l_fixedPoint) - l_t))
            var l_mt3 : int64 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt)
            if ((jexc != 0l)) {
break
}
            var l_mt2t3 : int64 = ji((3l * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t)))
            if ((jexc != 0l)) {
break
}
            var l_mtt23 : int64 = ji((3l * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t)))
            if ((jexc != 0l)) {
break
}
            var l_t3 : int64 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t)
            if ((jexc != 0l)) {
break
}
            var l_x : int64 = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3)))
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jr_aget(l_count, 0l) < l_maxPoints)))) {
                jr_aset(l_outX, jr_aget(l_count, 0l), l_x)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_outY, jr_aget(l_count, 0l), l_y)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_count, 0l, ji((jr_aget(l_count, 0l) + 1l)))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

