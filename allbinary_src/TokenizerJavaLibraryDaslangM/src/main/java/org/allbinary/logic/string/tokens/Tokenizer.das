// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
var Tokenizer__sinit : int64 = 0l
def Tokenizer__clinit() : int64 {
    if ((Tokenizer__sinit != 0l)) {
        return 0l
    }
    Tokenizer__sinit = 1l
    Object__clinit()
    return 0l
}
def Tokenizer__initFields(var this : int64) : int64 {
    Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Tokenizer__init_1(var this : int64; var p_sep : int64) : int64 {
    var l_sep : int64 = p_sep
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Tokenizer__initFields(this)
        if (jt(jb((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0l)))) {
            jthrow(Exception__new_1(jr_str("Sep provided is not valid")))
            if ((jexc != 0l)) {
return 0l
}
        }
        Tokenizer__uset_sep(this, l_sep)
    return 0l
}
def Tokenizer__new_1(var p_sep : int64) : int64 {
    Tokenizer__clinit()
    var this : int64 = jnew(jcid_Tokenizer, jsize_Tokenizer)
    Tokenizer__init_1(this, p_sep)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Tokenizer__m_setSep_1__pS(var this : int64; var p_sep : int64) : int64 {
    var l_sep : int64 = p_sep
        Tokenizer__uset_sep(this, l_sep)
    return 0l
}
def Tokenizer__m_setEndSep_1__pS(var this : int64; var p_endSep : int64) : int64 {
    var l_endSep : int64 = p_endSep
        Tokenizer__uset_endSep(this, l_endSep)
    return 0l
}
def Tokenizer__m_getInsideSep_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        var l_tokenList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        var l_size : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((l_index < l_size)))) {
            l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index != ((-1l)))))) {
                var l_end : int64 = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_end != ((-1l)))))) {
                    jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this)) - 1l)))))))
                    if ((jexc != 0l)) {
break
}
                    l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this))))
                    if ((jexc != 0l)) {
break
}
                } else {
                }
            } else {
                break
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_tokenList
}
def Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList(var this : int64; var p_string : int64; var p_tokenVector : int64) : int64 {
    var l_string : int64 = p_string
    var l_tokenVector : int64 = p_tokenVector
        var l_index : int64 = 0l
        var l_end : int64 = 0l
        while (jt(jb((l_index < jm_length_0(l_string))))) {
            l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_end != ((-1l)))))) {
                jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
                if ((jexc != 0l)) {
break
}
                l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this))))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
                if ((jexc != 0l)) {
break
}
                break
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_tokenVector
}
def Tokenizer__m_getTokens_1__pO__xBasicArrayList(var this : int64; var p_stringVector : int64) : int64 {
    var l_stringVector : int64 = p_stringVector
        var l_tokenHashtable : int64 = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_string : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_end : int64 = 0l
        var l_size : int64 = jm_size_0(l_stringVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70873 : bool = true
            while (true) {
                if ((!jfirst_N70873)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70873 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
            if ((jexc != 0l)) {
break
}
            l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_end >= 0l)))) {
                jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0l, l_end), jm_substring_2__hII(l_string, ji((l_end + 1l)), jm_length_0(l_string)))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_tokenHashtable
}

