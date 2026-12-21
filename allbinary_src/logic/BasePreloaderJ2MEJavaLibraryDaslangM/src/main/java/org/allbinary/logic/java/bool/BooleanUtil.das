// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
var BooleanUtil__sinit : int64 = 0l
var BooleanUtil__sv_instance : int64 = 0l
def BooleanUtil__sget_instance() : int64 {
    BooleanUtil__clinit()
    return BooleanUtil__sv_instance
}
def BooleanUtil__sset_instance(var v : int64) : int64 {
    BooleanUtil__clinit()
    BooleanUtil__sv_instance = v
    return v
}
def BooleanUtil__clinit() : int64 {
    if ((BooleanUtil__sinit != 0l)) {
        return 0l
    }
    BooleanUtil__sinit = 1l
    Object__clinit()
    BooleanUtil__sv_instance = BooleanUtil__new_0()
    return 0l
}
def BooleanUtil__initFields(var this : int64) : int64 {
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BooleanUtil__s_getInstance_0() : int64 {
    BooleanUtil__clinit()
        return BooleanUtil__sget_instance()
}
def BooleanUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BooleanUtil__initFields(this)
    return 0l
}
def BooleanUtil__new_0() : int64 {
    BooleanUtil__clinit()
    var this : int64 = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
    BooleanUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BooleanUtil__m_getFromString_1__pS(var this : int64; var p_booleanString : int64) : int64 {
    var l_booleanString : int64 = p_booleanString
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString))) {
            return 0l
        }
        var l_booleanStringLowerCase : int64 = jm_toLowerCase_0(l_booleanString)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0l)))) {
            return 1l
        } elif (jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0l)))) {
            return 0l
        } else {
            jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BooleanUtil__m_isStringBoolean_1__pS(var this : int64; var p_booleanString : int64) : int64 {
    var l_booleanString : int64 = p_booleanString
        var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_booleanStringLowerCase : int64 = jm_toLowerCase_0(l_booleanString)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0l))) || jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0l))))))) {
            return 1l
        }
        return 0l
}
def BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA(var this : int64; var p_booleanArray : int64) : int64 {
    var l_booleanArray : int64 = p_booleanArray
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_booleanArray)
        {
            var l_index : int64 = 0l
            var jfirst_N67537 : bool = true
            while (true) {
                if ((!jfirst_N67537)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67537 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringMaker)
}

