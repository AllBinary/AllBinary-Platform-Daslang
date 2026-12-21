// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
var Money__sinit : int64 = 0l
def Money__clinit() : int64 {
    if ((Money__sinit != 0l)) {
        return 0l
    }
    Money__sinit = 1l
    Object__clinit()
    return 0l
}
def Money__initFields(var this : int64) : int64 {
    Money__uset_DEFAULT_CURRENCY(this, jr_str("USD"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Money__init_1(var this : int64; var p_money : int64) : int64 {
    var l_money : int64 = p_money
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Money__initFields(this)
        Money__uset_units(this, Long__new_1(jm_getUnits_0(l_money)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Money__new_1(var p_money : int64) : int64 {
    Money__clinit()
    var this : int64 = jnew(jcid_Money, jsize_Money)
    Money__init_1(this, p_money)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Money__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Money__initFields(this)
        Money__uset_units(this, Long__new_1(0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Money__new_0() : int64 {
    Money__clinit()
    var this : int64 = jnew(jcid_Money, jsize_Money)
    Money__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Money__init_b_1(var this : int64; var p_usDollarStr : int64) : int64 {
    var l_usDollarStr : int64 = p_usDollarStr
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Money__initFields(this)
        if (jt(jb((jt(jb((l_usDollarStr != 0l))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr)))))) {
            Money__uset_units(this, Long__new_1(Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Money__new_b_1(var p_usDollarStr : int64) : int64 {
    Money__clinit()
    var this : int64 = jnew(jcid_Money, jsize_Money)
    Money__init_b_1(this, p_usDollarStr)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Money__init_c_1(var this : int64; var p_units : int64) : int64 {
    var l_units : int64 = p_units
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Money__initFields(this)
        Money__uset_units(this, Long__new_1(l_units))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Money__new_c_1(var p_units : int64) : int64 {
    Money__clinit()
    var this : int64 = jnew(jcid_Money, jsize_Money)
    Money__init_c_1(this, p_units)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Money__m_isValid_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((jt(jb((Money__uget_units(this) != 0l))) && jt(jb((jm_longValue_0(Money__uget_units(this)) > 0l)))))) && jt(jb((jm_longValue_0(Money__uget_units(this)) < Long__sget_MAX_VALUE()))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def Money__m_add_1__pO__xMoney(var this : int64; var p_moreMoney : int64) : int64 {
    var l_moreMoney : int64 = p_moreMoney
        jm_add_1__hS(this, jm_toString_0(l_moreMoney))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Money__m_add_1__pS(var this : int64; var p_usDollarStr : int64) : int64 {
    var l_usDollarStr : int64 = p_usDollarStr
        Money__uset_units(this, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Money__m_subtract_1__pS(var this : int64; var p_usDollarStr : int64) : int64 {
    var l_usDollarStr : int64 = p_usDollarStr
        Money__uset_units(this, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Money__m_multiply_1__pO__xFloat(var this : int64; var p_multiplier : int64) : int64 {
    var l_multiplier : int64 = p_multiplier
        Money__uset_units(this, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(this))))) * jf(jm_floatValue_0(l_multiplier)))))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Money__m_multiply_1__pI(var this : int64; var p_multiplier : int64) : int64 {
    var l_multiplier : int64 = p_multiplier
        Money__uset_units(this, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this)), l_multiplier)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Money__m_convertUnitsTo_1__pS(var this : int64; var p_currency : int64) : int64 {
    var l_currency : int64 = p_currency
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this)) == 0l)))) {
            var l_dollar : int64 = jldiv(jm_longValue_0(Money__uget_units(this)), 100l)
            if ((jexc != 0l)) {
return 0l
}
            var l_cents : int64 = jlsub(jm_longValue_0(Money__uget_units(this)), (jlmul(l_dollar, 100l)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_cents < 10l)))) {
                jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}
def Money__m_convertUsdToUnits_1__pS(var this : int64; var p_usDollarStr : int64) : int64 {
    var l_usDollarStr : int64 = p_usDollarStr
        var l_localUnit : int64 = 0l
        var l_index : int64 = jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_dollarStr : int64 = jgetf_EMPTY_STRING(l_stringUtil)
        var l_centsStr : int64 = jgetf_EMPTY_STRING(l_stringUtil)
        if (jt(jb((l_index < 1l)))) {
            l_dollarStr = jr_newString1(l_usDollarStr)
            if ((jexc != 0l)) {
return 0l
}
            l_centsStr = jr_str("00")
        } else {
            l_dollarStr = jr_newString1(jm_substring_2__hII(l_usDollarStr, 0l, l_index))
            if ((jexc != 0l)) {
return 0l
}
            l_centsStr = jr_newString1(jm_substring_1__hI(l_usDollarStr, ji((l_index + 1l))))
            if ((jexc != 0l)) {
return 0l
}
        }
        l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(l_dollarStr)), 100l)))
        if ((jexc != 0l)) {
return 0l
}
        l_localUnit = jladd(l_localUnit, jm_longValue_0(Long__new_1(l_centsStr)))
        if ((jexc != 0l)) {
return 0l
}
        return l_localUnit
}
def Money__m_getUnits_0(var this : int64) : int64 {
        return jm_longValue_0(Money__uget_units(this))
}
def Money__m_getUnitsLong_0(var this : int64) : int64 {
        return Money__uget_units(this)
}
def Money__m_toString_0(var this : int64) : int64 {
        return jr_newString1(Money__u_convertUnitsTo_1__hS(this, Money__uget_DEFAULT_CURRENCY(this)))
}

