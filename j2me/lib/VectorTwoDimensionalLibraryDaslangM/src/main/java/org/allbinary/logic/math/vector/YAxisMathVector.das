// jpackage org.allbinary.logic.math.vector
// jclass YAxisMathVector extends MathVector
var YAxisMathVector__sinit : int64 = 0l
def YAxisMathVector__clinit() : int64 {
    if ((YAxisMathVector__sinit != 0l)) {
        return 0l
    }
    YAxisMathVector__sinit = 1l
    MathVector__clinit()
    return 0l
}
def YAxisMathVector__initFields(var this : int64) : int64 {
    return 0l
}
def YAxisMathVector__init_2(var this : int64; var p_magnitudeBasicDecimal : int64; var p_direction : int64) : int64 {
    var l_magnitudeBasicDecimal : int64 = p_magnitudeBasicDecimal
    var l_direction : int64 = p_direction
        MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
        if ((jexc != 0l)) {
return 0l
}
        YAxisMathVector__initFields(this)
        jm_calculate_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def YAxisMathVector__new_2(var p_magnitudeBasicDecimal : int64; var p_direction : int64) : int64 {
    YAxisMathVector__clinit()
    var this : int64 = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector)
    YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def YAxisMathVector__m_getResult_0(var this : int64) : int64 {
        return YAxisMathVector__uget_resultBasicDecimal(this)
}
def YAxisMathVector__m_calculate_0(var this : int64) : int64 {
        var l_result : int64 = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
        if ((jexc != 0l)) {
return 0l
}
        YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

