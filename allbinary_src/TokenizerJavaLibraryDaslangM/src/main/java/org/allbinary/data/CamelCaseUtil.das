// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
var CamelCaseUtil__sinit : int64 = 0l
var CamelCaseUtil__sv_instance : int64 = 0l
def CamelCaseUtil__sget_instance() : int64 {
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sv_instance
}
def CamelCaseUtil__sset_instance(var v : int64) : int64 {
    CamelCaseUtil__clinit()
    CamelCaseUtil__sv_instance = v
    return v
}
def CamelCaseUtil__clinit() : int64 {
    if ((CamelCaseUtil__sinit != 0l)) {
        return 0l
    }
    CamelCaseUtil__sinit = 1l
    Object__clinit()
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
    return 0l
}
def CamelCaseUtil__initFields(var this : int64) : int64 {
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CamelCaseUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CamelCaseUtil__initFields(this)
}
def CamelCaseUtil__new_0() : int64 {
    CamelCaseUtil__clinit()
    var this : int64 = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    CamelCaseUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CamelCaseUtil__s_getInstance_0() : int64 {
    CamelCaseUtil__clinit()
        return CamelCaseUtil__sget_instance()
}
def CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(var this : int64; var p_string : int64; var p_stringBuilder : int64) : int64 {
    var l_string : int64 = p_string
    var l_stringBuilder : int64 = p_stringBuilder
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuilder, 0l, jm_length_0(l_stringBuilder))
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_tokenizer : int64 = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_word : int64 = 0l
        {
            var l_i : int64 = 0l
            var jfirst_N69269 : bool = true
            while (true) {
                if ((!jfirst_N69269)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N69269 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            l_word = jm_get_1__hI(l_list, l_i)
            if ((jexc != 0l)) {
break
}
            l_word = ((jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word))) ? l_word : jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0l))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1l)))))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuilder, l_word)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuilder)
}

