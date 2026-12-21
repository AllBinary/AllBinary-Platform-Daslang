// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
var StringValidationUtil__sinit : int64 = 0l
var StringValidationUtil__sv_instance : int64 = 0l
def StringValidationUtil__sget_instance() : int64 {
    StringValidationUtil__clinit()
    return StringValidationUtil__sv_instance
}
def StringValidationUtil__sset_instance(var v : int64) : int64 {
    StringValidationUtil__clinit()
    StringValidationUtil__sv_instance = v
    return v
}
def StringValidationUtil__clinit() : int64 {
    if ((StringValidationUtil__sinit != 0l)) {
        return 0l
    }
    StringValidationUtil__sinit = 1l
    Object__clinit()
    StringValidationUtil__sv_instance = StringValidationUtil__new_0()
    return 0l
}
def StringValidationUtil__initFields(var this : int64) : int64 {
    StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StringValidationUtil__s_getInstance_0() : int64 {
    StringValidationUtil__clinit()
        return StringValidationUtil__sget_instance()
}
def StringValidationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StringValidationUtil__initFields(this)
    return 0l
}
def StringValidationUtil__new_0() : int64 {
    StringValidationUtil__clinit()
    var this : int64 = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
    StringValidationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StringValidationUtil__m_containsSpaces_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        if (jt(jb((String__m_indexOfChar_1(l_value, 32l) >= 0l)))) {
            return 1l
        }
        return 0l
}
def StringValidationUtil__m_isNumber_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        var l_numberOfDecimalPoints : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N66526 : bool = true
            while (true) {
                if ((!jfirst_N66526)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66526 = false
                if ((!jt(jb((l_index < jm_length_0(l_value)))))) {
                    break
                }
            var l_digit : int64 = jm_charAt_1__hI(l_value, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jnot(jm_isNumberFromChar_1__hC(this, l_digit))) && jt(jb((l_digit != 46l))))))) {
                return 0l
            }
            if (jt(jb((l_digit == 46l)))) {
                l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1l))
                if (jt(jb((l_numberOfDecimalPoints > 1l)))) {
                    return 0l
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def StringValidationUtil__m_isNumberFromChar_1__pC(var this : int64; var p_digit : int64) : int64 {
    var l_digit : int64 = p_digit
        if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_digit != 48l))) && jt(jb((l_digit != 49l)))))) && jt(jb((l_digit != 50l)))))) && jt(jb((l_digit != 51l)))))) && jt(jb((l_digit != 52l)))))) && jt(jb((l_digit != 53l)))))) && jt(jb((l_digit != 54l)))))) && jt(jb((l_digit != 55l)))))) && jt(jb((l_digit != 56l)))))) && jt(jb((l_digit != 57l))))))) {
            return 0l
        }
        return 1l
}
def StringValidationUtil__m_isValidRequired_3__pSII(var this : int64; var p_value : int64; var p_min : int64; var p_max : int64) : int64 {
    var l_value : int64 = p_value
    var l_min : int64 = p_min
    var l_max : int64 = p_max
        if (jt(jb((jt(jb((jm_length_0(l_value) < l_min))) || jt(jb((jm_length_0(l_value) > l_max))))))) {
            return 0l
        }
        return 1l
}
def StringValidationUtil__m_isValidRequiredNumber_3__pSII(var this : int64; var p_value : int64; var p_min : int64; var p_max : int64) : int64 {
    var l_value : int64 = p_value
    var l_min : int64 = p_min
    var l_max : int64 = p_max
        if (jt(jb((jt(jb((jt(jm_isEmpty_1__hS(this, l_value)) || jt(jb((jm_length_0(l_value) < l_min)))))) || jt(jb((jm_length_0(l_value) > l_max))))))) {
            return 0l
        }
        if (jt(jnot(jm_isNumber_1__hS(this, l_value)))) {
            return 0l
        }
        return 1l
}
def StringValidationUtil__m_isValidNotRequired_3__pSII(var this : int64; var p_value : int64; var p_min : int64; var p_max : int64) : int64 {
    var l_value : int64 = p_value
    var l_min : int64 = p_min
    var l_max : int64 = p_max
        if (jt(jb((jm_length_0(l_value) > 0l)))) {
            if (jt(jb((jt(jb((jm_length_0(l_value) < l_min))) || jt(jb((jm_length_0(l_value) > l_max))))))) {
                return 0l
            }
        }
        return 1l
}
def StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(var this : int64; var p_value : int64; var p_min : int64; var p_max : int64) : int64 {
    var l_value : int64 = p_value
    var l_min : int64 = p_min
    var l_max : int64 = p_max
        if (jt(jb((jm_length_0(l_value) > 0l)))) {
            if (jt(jb((jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) == 0l))) || jt(jb((jm_length_0(l_value) < l_min)))))) || jt(jb((jm_length_0(l_value) > l_max))))))) {
                return 0l
            }
            if (jt(jnot(jm_isNumber_1__hS(this, l_value)))) {
                return 0l
            }
        }
        return 1l
}
def StringValidationUtil__m_isEmpty_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        if (jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) != 0l))) && jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) != 0l))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}

