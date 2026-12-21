// jpackage org.allbinary
// jclass TsUtil extends Object
var TsUtil__sinit : int64 = 0l
var TsUtil__sv_instance : int64 = 0l
def TsUtil__sget_instance() : int64 {
    TsUtil__clinit()
    return TsUtil__sv_instance
}
def TsUtil__sset_instance(var v : int64) : int64 {
    TsUtil__clinit()
    TsUtil__sv_instance = v
    return v
}
def TsUtil__clinit() : int64 {
    if ((TsUtil__sinit != 0l)) {
        return 0l
    }
    TsUtil__sinit = 1l
    Object__clinit()
    TsUtil__sv_instance = TsUtil__new_0()
    return 0l
}
def TsUtil__initFields(var this : int64) : int64 {
    return 0l
}
def TsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TsUtil__initFields(this)
}
def TsUtil__new_0() : int64 {
    TsUtil__clinit()
    var this : int64 = jnew(jcid_TsUtil, jsize_TsUtil)
    TsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TsUtil__s_getInstance_0() : int64 {
    TsUtil__clinit()
        return TsUtil__sget_instance()
}
def TsUtil__m_longBitsToDouble_1__pL(var this : int64; var p_bits : int64) : int64 {
    var l_bits : int64 = p_bits
        return Double__s_longBitsToDouble_1__hL(l_bits)
}
def TsUtil__m_intBitsToFloat_1__pI(var this : int64; var p_bits : int64) : int64 {
    var l_bits : int64 = p_bits
        return Float__s_intBitsToFloat_1__hI(l_bits)
}
def TsUtil__m_hashCode_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jm_hashCode_0(l_anyType)
}
def TsUtil__m_waitFor_2__pOL__xAny_long(var this : int64; var p_any : int64; var p_timeoutMillis : int64) : int64 {
    var l_any : int64 = p_any
    var l_timeoutMillis : int64 = p_timeoutMillis
        var l_anyType : int64 = l_any
        jm_wait_1__hL(l_anyType, l_timeoutMillis)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TsUtil__m_compareTo_2__pSS(var this : int64; var p_a : int64; var p_b : int64) : int64 {
    var l_a : int64 = p_a
    var l_b : int64 = p_b
        return jm_compareTo_1__hS(l_a, l_b)
}

