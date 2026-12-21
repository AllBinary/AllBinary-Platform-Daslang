// jpackage org.allbinary.logic.math
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
var BasicDecimal__sinit : int64 = 0l
var BasicDecimal__sv_ZERO_BIGDECIMAL : int64 = 0l
def BasicDecimal__sget_ZERO_BIGDECIMAL() : int64 {
    BasicDecimal__clinit()
    return BasicDecimal__sv_ZERO_BIGDECIMAL
}
def BasicDecimal__sset_ZERO_BIGDECIMAL(var v : int64) : int64 {
    BasicDecimal__clinit()
    BasicDecimal__sv_ZERO_BIGDECIMAL = v
    return v
}
def BasicDecimal__clinit() : int64 {
    if ((BasicDecimal__sinit != 0l)) {
        return 0l
    }
    BasicDecimal__sinit = 1l
    Object__clinit()
    BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(0l)
    return 0l
}
def BasicDecimal__initFields(var this : int64) : int64 {
    BasicDecimal__uset_factor(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicDecimal__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicDecimal__s_createBigDecimal_1__pO(var p_bigDecimal : int64) : int64 {
    BasicDecimal__clinit()
    var l_bigDecimal : int64 = p_bigDecimal
        return BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal))
}
def BasicDecimal__init_1(var this : int64; var p_units : int64) : int64 {
    var l_units : int64 = p_units
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicDecimal__initFields(this)
        BasicDecimal__uset_units(this, l_units)
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__new_1(var p_units : int64) : int64 {
    BasicDecimal__clinit()
    var this : int64 = jnew(jcid_BasicDecimal, jsize_BasicDecimal)
    BasicDecimal__init_1(this, p_units)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicDecimal__m_setint_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, l_value)
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_setlong_1__pL(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, l_value)
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_set_1__pO__xBasicDecimal(var this : int64; var p_bigDecimal : int64) : int64 {
    var l_bigDecimal : int64 = p_bigDecimal
        BasicDecimal__uset_units(this, jm_getUnscaled_0(l_bigDecimal))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_addint_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value))
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_addlong_1__pL(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value))
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_add_1__pO__xBasicDecimal(var this : int64; var p_bigDecimal : int64) : int64 {
    var l_bigDecimal : int64 = p_bigDecimal
        BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_subtractint_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value))
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_subtractlong_1__pL(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value))
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_subtract_1__pO__xBasicDecimal(var this : int64; var p_bigDecimal : int64) : int64 {
    var l_bigDecimal : int64 = p_bigDecimal
        BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_multiplyint_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value))
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_multiplylong_1__pL(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value))
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_multiply_1__pO__xBasicDecimal(var this : int64; var p_bigDecimal : int64) : int64 {
    var l_bigDecimal : int64 = p_bigDecimal
        BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_divideint_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value))
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_dividelong_1__pL(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value))
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_divide_1__pO__xBasicDecimal(var this : int64; var p_bigDecimal : int64) : int64 {
    var l_bigDecimal : int64 = p_bigDecimal
        BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateScaled_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicDecimal__m_getUnscaled_0(var this : int64) : int64 {
        return BasicDecimal__uget_units(this)
}
def BasicDecimal__m_updateScaled_0(var this : int64) : int64 {
        BasicDecimal__uset_scaled(this, ji((jldiv(BasicDecimal__uget_units(this), BasicDecimal__uget_factorValue(this)))))
    return 0l
}
def BasicDecimal__m_getScaled_0(var this : int64) : int64 {
        return BasicDecimal__uget_scaled(this)
}
def BasicDecimal__m_toString_0(var this : int64) : int64 {
        return jr_strOfLong(BasicDecimal__uget_units(this))
}
def BasicDecimal__m_getScaledFactor_0(var this : int64) : int64 {
        return BasicDecimal__uget_factor(this)
}
def BasicDecimal__m_getScaledFactorValue_0(var this : int64) : int64 {
        return BasicDecimal__uget_factorValue(this)
}

