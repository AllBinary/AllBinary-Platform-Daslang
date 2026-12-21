// jpackage org.allbinary.logic.math.vector
// jclass XAxisMathVector extends MathVector
var XAxisMathVector__sinit : int64 = 0l
def XAxisMathVector__clinit() : int64 {
    if ((XAxisMathVector__sinit != 0l)) {
        return 0l
    }
    XAxisMathVector__sinit = 1l
    MathVector__clinit()
    return 0l
}
def XAxisMathVector__initFields(var this : int64) : int64 {
    return 0l
}
def XAxisMathVector__init_2(var this : int64; var p_magnitudeBasicDecimal : int64; var p_direction : int64) : int64 {
    var l_magnitudeBasicDecimal : int64 = p_magnitudeBasicDecimal
    var l_direction : int64 = p_direction
        MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
        if ((jexc != 0l)) {
return 0l
}
        XAxisMathVector__initFields(this)
        jm_calculate_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XAxisMathVector__new_2(var p_magnitudeBasicDecimal : int64; var p_direction : int64) : int64 {
    XAxisMathVector__clinit()
    var this : int64 = jnew(jcid_XAxisMathVector, jsize_XAxisMathVector)
    XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XAxisMathVector__m_calculate_0(var this : int64) : int64 {
        var l_result : int64 = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
        if ((jexc != 0l)) {
return 0l
}
        XAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

