// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
var ArrayUtil__sinit : int64 = 0l
var ArrayUtil__sv_instance : int64 = 0l
def ArrayUtil__sget_instance() : int64 {
    ArrayUtil__clinit()
    return ArrayUtil__sv_instance
}
def ArrayUtil__sset_instance(var v : int64) : int64 {
    ArrayUtil__clinit()
    ArrayUtil__sv_instance = v
    return v
}
def ArrayUtil__clinit() : int64 {
    if ((ArrayUtil__sinit != 0l)) {
        return 0l
    }
    ArrayUtil__sinit = 1l
    Object__clinit()
    ArrayUtil__sv_instance = ArrayUtil__new_0()
    return 0l
}
def ArrayUtil__initFields(var this : int64) : int64 {
    ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ArrayUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ArrayUtil__initFields(this)
}
def ArrayUtil__new_0() : int64 {
    ArrayUtil__clinit()
    var this : int64 = jnew(jcid_ArrayUtil, jsize_ArrayUtil)
    ArrayUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ArrayUtil__s_getInstance_0() : int64 {
    ArrayUtil__clinit()
        return ArrayUtil__sget_instance()
}
def ArrayUtil__m_copyOf_2__pAI__xAnyA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        return jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classNameOf(l_original))
}
def ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(var this : int64; var p_original : int64; var p_newLength : int64; var p_newType : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_newType : int64 = p_newType
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_copyOfint_2__pAI__xintA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_copyOflong_2__pAI__xlongA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(var this : int64; var p_original : int64; var p_newLength : int64) : int64 {
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
        var l_copy : int64 = jr_newArray(l_newLength)
        if ((jexc != 0l)) {
return 0l
}
        jr_arraycopy(l_original, 0l, l_copy, 0l, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
        if ((jexc != 0l)) {
return 0l
}
        return l_copy
}
def ArrayUtil__m_reverse_1__pA__xintA(var this : int64; var p_intArray : int64) : int64 {
    var l_intArray : int64 = p_intArray
        var l_length : int64 = ji((jr_alen(l_intArray) - 1l))
        var l_temp : int64 = 0l
        var l_size : int64 = jidiv(l_length, 2l)
        {
            var l_index : int64 = 0l
            var jfirst_N70021 : bool = true
            while (true) {
                if ((!jfirst_N70021)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70021 = false
                if ((!jt(jb((l_index <= l_size))))) {
                    break
                }
            l_temp = jr_aget(l_intArray, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_intArray, ji((l_length - l_index)), l_temp)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ArrayUtil__m_flip_3__pAII__xintA_int_int(var this : int64; var p_intArray : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_intArray : int64 = p_intArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_length : int64 = ji((l_height - 1l))
        var l_temp : int64 = 0l
        var l_index : int64 = 0l
        var l_rowIndex : int64 = 0l
        {
            var l_y : int64 = 0l
            var jfirst_N70424 : bool = true
            while (true) {
                if ((!jfirst_N70424)) {
                    l_y = ji((l_y + 1l))
                }
                jfirst_N70424 = false
                if ((!jt(jb((l_y <= jidiv(l_length, 2l)))))) {
                    break
                }
            {
                var l_x : int64 = 0l
                var jfirst_N70432 : bool = true
                while (true) {
                    if ((!jfirst_N70432)) {
                        l_x = ji((l_x + 1l))
                    }
                    jfirst_N70432 = false
                    if ((!jt(jb((l_x < l_width))))) {
                        break
                    }
                l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)))
                l_index = ji((l_x + (ji((l_y * l_width)))))
                l_temp = jr_aget(l_intArray, l_index)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))))
                if ((jexc != 0l)) {
break
}
                jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(var this : int64; var p_twoDimensionalIntArray : int64) : int64 {
    var l_twoDimensionalIntArray : int64 = p_twoDimensionalIntArray
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_endIndex : int64 = jr_alen(l_twoDimensionalIntArray)
        var l_endIndex2 : int64 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71144 : bool = true
            while (true) {
                if ((!jfirst_N71144)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71144 = false
                if ((!jt(jb((l_index < l_endIndex))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            {
                var l_index2 : int64 = 0l
                var jfirst_N71191 : bool = true
                while (true) {
                    if ((!jfirst_N71191)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N71191 = false
                    if ((!jt(jb((l_index2 < l_endIndex2))))) {
                        break
                    }
                jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(var this : int64; var p_objectArray : int64) : int64 {
    var l_objectArray : int64 = p_objectArray
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71693 : bool = true
            while (true) {
                if ((!jfirst_N71693)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71693 = false
                if ((!jt(jb((l_index < jr_alen(l_objectArray)))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(var this : int64; var p_byteArray : int64) : int64 {
    var l_byteArray : int64 = p_byteArray
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72073 : bool = true
            while (true) {
                if ((!jfirst_N72073)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72073 = false
                if ((!jt(jb((l_index < jr_alen(l_byteArray)))))) {
                    break
                }
            jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

