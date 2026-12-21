// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
var AxisMathVectorUtil__sinit : int64 = 0l
var AxisMathVectorUtil__sv_instance : int64 = 0l
def AxisMathVectorUtil__sget_instance() : int64 {
    AxisMathVectorUtil__clinit()
    return AxisMathVectorUtil__sv_instance
}
def AxisMathVectorUtil__sset_instance(var v : int64) : int64 {
    AxisMathVectorUtil__clinit()
    AxisMathVectorUtil__sv_instance = v
    return v
}
def AxisMathVectorUtil__clinit() : int64 {
    if ((AxisMathVectorUtil__sinit != 0l)) {
        return 0l
    }
    AxisMathVectorUtil__sinit = 1l
    Object__clinit()
    AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
    return 0l
}
def AxisMathVectorUtil__initFields(var this : int64) : int64 {
    AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AxisMathVectorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AxisMathVectorUtil__initFields(this)
}
def AxisMathVectorUtil__new_0() : int64 {
    AxisMathVectorUtil__clinit()
    var this : int64 = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
    AxisMathVectorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AxisMathVectorUtil__s_getInstance_0() : int64 {
    AxisMathVectorUtil__clinit()
        return AxisMathVectorUtil__sget_instance()
}
def AxisMathVectorUtil__m_calculateX_2__pLI(var this : int64; var p_magnitude : int64; var p_angle : int64) : int64 {
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
        return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10l)
}
def AxisMathVectorUtil__m_calculateY_2__pLI(var this : int64; var p_magnitude : int64; var p_angle : int64) : int64 {
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
        return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10l)
}
def AxisMathVectorUtil__m_calculateZ_2__pLI(var this : int64; var p_magnitude : int64; var p_otherAngle : int64) : int64 {
    var l_magnitude : int64 = p_magnitude
    var l_otherAngle : int64 = p_otherAngle
        return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10l)
}

