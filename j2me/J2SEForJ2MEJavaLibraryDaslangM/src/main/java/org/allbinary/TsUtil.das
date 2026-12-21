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
def TsUtil__m_getRecord_2__pOI__xAny_int(var this : int64; var p_anyType : int64; var p_recordId : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_recordId : int64 = p_recordId
        var l_recordStore : int64 = l_anyType
        var l_data : int64 = 0l
        {
            l_data = jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId))
            if ((jexc != 0l)) {
return 0l
}
            jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        return ((jt(jb((jr_alen(l_data) < 1l)))) ? jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : l_data)
}
def TsUtil__m_compareTo_2__pSS(var this : int64; var p_a : int64; var p_b : int64) : int64 {
    var l_a : int64 = p_a
    var l_b : int64 = p_b
        return jm_compareTo_1__hS(l_a, l_b)
}
def TsUtil__m_equalIgnoreCase_2__pSS(var this : int64; var p_a : int64; var p_b : int64) : int64 {
    var l_a : int64 = p_a
    var l_b : int64 = p_b
        return jm_equalsIgnoreCase_1__hS(l_a, l_b)
}
def TsUtil__m_equalsNotstring_2__pOO__xAny_Any(var this : int64; var p_anyType : int64; var p_object2 : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_object2 : int64 = p_object2
        return jm_equals_1__hO__xAny(l_anyType, l_object2)
}
def TsUtil__m_getClassClassLoader_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jm_getClassLoader_0(jr_classNameOf(l_anyType))
}
def TsUtil__m_toNumberFromChar_1__pC(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return l_value
}
def TsUtil__m_toNumber_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return l_value
}
def TsUtil__m_getByteArray_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        return jm_getBytes_0(l_string)
}
def TsUtil__m_isItemListener_1__pO__xDisplayable(var this : int64; var p_owner : int64) : int64 {
    var l_owner : int64 = p_owner
        if (jt(jb(jisa(jclass(l_owner), jcid_Form)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def TsUtil__m_gc_0(var this : int64) : int64 {
        System__s_gc_0()
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

