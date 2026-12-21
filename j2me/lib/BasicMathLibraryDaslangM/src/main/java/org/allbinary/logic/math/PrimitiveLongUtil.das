// jpackage org.allbinary.logic.math
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
var PrimitiveLongUtil__sinit : int64 = 0l
def PrimitiveLongUtil__clinit() : int64 {
    if ((PrimitiveLongUtil__sinit != 0l)) {
        return 0l
    }
    PrimitiveLongUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def PrimitiveLongUtil__initFields(var this : int64) : int64 {
    PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PrimitiveLongUtil__s_createPowerOfTen_1__pI(var p_powerOfTen : int64) : int64 {
    PrimitiveLongUtil__clinit()
    var l_powerOfTen : int64 = p_powerOfTen
        var l_primitiveLongUtil : int64 = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jirem(l_powerOfTen, 10l) != 0l)))) {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str("Max must be power of 10")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_primitiveLongUtil
}
def PrimitiveLongUtil__init_2(var this : int64; var p_powerOfTen : int64; var p_unused : int64) : int64 {
    var l_powerOfTen : int64 = p_powerOfTen
    var l_unused : int64 = p_unused
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PrimitiveLongUtil__initFields(this)
        PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen))
        if ((jexc != 0l)) {
return 0l
}
        PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen)
        PrimitiveLongUtil__uset_maxValue(this, ji(((ji((l_powerOfTen * 10l))) - 1l)))
        PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PrimitiveLongUtil__new_2(var p_powerOfTen : int64; var p_unused : int64) : int64 {
    PrimitiveLongUtil__clinit()
    var this : int64 = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
    PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PrimitiveLongUtil__m_getCharArray_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        if (jt(jb((l_value < 10l)))) {
            jm_setCurrentTotalDigits_1__hI(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
            return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value)
        }
        if (jt(jb((l_value > PrimitiveLongUtil__uget_maxValue(this))))) {
            jm_setCurrentTotalDigits_1__hI(this, 3l)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this))
        }
        var l_index : int64 = 0l
        var l_div : int64 = PrimitiveLongUtil__uget_powerOfTen(this)
        var l_lastValue : int64 = 0l
        while (jt(jb((l_div >= 1l)))) {
            var l_digit : int64 = jidiv((ji((l_value - l_lastValue))), l_div)
            if (jt(jb((jt(jb((l_digit >= 0l))) && jt(jb((l_digit < 10l))))))) {
                if (jt(jb((jt(jb((l_digit == 0l))) && jt(jb((l_index == 0l))))))) {
                } else {
                    jr_aset(PrimitiveLongUtil__uget_charArray(this), jr_postinc(l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit))
                    if ((jexc != 0l)) {
break
}
                }
                l_lastValue = ji((l_lastValue + ji((l_digit * l_div))))
            }
            l_div = jidiv(l_div, 10l)
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setCurrentTotalDigits_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
        return PrimitiveLongUtil__uget_charArray(this)
}
def PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(var this : int64; var p_currentTotalDigits : int64) : int64 {
    var l_currentTotalDigits : int64 = p_currentTotalDigits
        PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits)
    return 0l
}
def PrimitiveLongUtil__m_getCurrentTotalDigits_0(var this : int64) : int64 {
        return PrimitiveLongUtil__uget_currentTotalDigits(this)
}
def PrimitiveLongUtil__m_getMaxDigits_0(var this : int64) : int64 {
        return PrimitiveLongUtil__uget_maxDigits(this)
}

