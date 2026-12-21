// jpackage org.allbinary.logic.string.tokens
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
var UniqueTokens__sinit : int64 = 0l
def UniqueTokens__clinit() : int64 {
    if ((UniqueTokens__sinit != 0l)) {
        return 0l
    }
    UniqueTokens__sinit = 1l
    Object__clinit()
    return 0l
}
def UniqueTokens__initFields(var this : int64) : int64 {
    UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UniqueTokens__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UniqueTokens__initFields(this)
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("!"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("@"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("$"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("%"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("^"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("("))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(")"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("-"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("_"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("+"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("="))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("\\"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("|"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(","))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("<"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(">"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("?"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("/"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("~"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("`"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UniqueTokens__new_0() : int64 {
    UniqueTokens__clinit()
    var this : int64 = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
    UniqueTokens__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList(var this : int64; var p_stringVector : int64) : int64 {
    var l_stringVector : int64 = p_stringVector
        while (true) {
            var l_hashSet : int64 = HashSet__new_0()
            if ((jexc != 0l)) {
break
}
            var l_index : int64 = 0l
            var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            while (jt(jb((l_index < jm_size_0(l_stringVector))))) {
                var l_keywords : int64 = jm_get_1__hI(l_stringVector, l_index)
                if ((jexc != 0l)) {
break
}
                var l_tokenizer : int64 = Tokenizer__new_1(jgetf_COMMA(l_commonSeps))
                if ((jexc != 0l)) {
break
}
                var l_keywordVector : int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_keywords, BasicArrayListD__new_0())
                if ((jexc != 0l)) {
break
}
                {
                    var l_forIndex : int64 = 0l
                    var jfirst_N69998 : bool = true
                    while (true) {
                        if ((!jfirst_N69998)) {
                            l_forIndex = ji((l_forIndex + 1l))
                        }
                        jfirst_N69998 = false
                        if ((!jt(jb((l_forIndex < jm_size_0(l_keywordVector)))))) {
                            break
                        }
                    var l_cleanString : int64 = jm_get_1__hI(l_keywordVector, l_forIndex)
                    if ((jexc != 0l)) {
break
}
                    l_cleanString = jm_trim_0(l_cleanString)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((String__m_indexOfChar_1(l_cleanString, 45l) != ((-1l)))))) {
                        l_cleanString = jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(l_commonSeps)), l_cleanString)
                    if ((jexc != 0l)) {
break
}
                    }
                    jm_add_1__hS(l_hashSet, l_cleanString)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((String__m_indexOfChar_1(l_cleanString, 32l) != ((-1l)))))) {
                        var l_spaceTokenizer : int64 = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
                        if ((jexc != 0l)) {
break
}
                        var l_subKeywordVector : int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0())
                        if ((jexc != 0l)) {
break
}
                        {
                            var l_spaceIndex : int64 = 0l
                            var jfirst_N70417 : bool = true
                            while (true) {
                                if ((!jfirst_N70417)) {
                                    l_spaceIndex = ji((l_spaceIndex + 1l))
                                }
                                jfirst_N70417 = false
                                if ((!jt(jb((l_spaceIndex < jm_size_0(l_subKeywordVector)))))) {
                                    break
                                }
                            var l_subCleanString : int64 = jm_get_1__hI(l_subKeywordVector, l_spaceIndex)
                            if ((jexc != 0l)) {
break
}
                            if (jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString))) && jt(jnot(UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString))))))) {
                                jm_add_1__hS(l_hashSet, l_subCleanString)
                                if ((jexc != 0l)) {
break
}
                            }
                            }
                        }
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                l_index = ji((l_index + 1l))
            }
            if ((jexc != 0l)) {
break
}
            return l_hashSet
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UniqueTokens__m_numberOnly_1__pS(var this : int64; var p_subCleaningString : int64) : int64 {
    var l_subCleaningString : int64 = p_subCleaningString
        while (true) {
            Integer__s_parseInt_1__hS(l_subCleaningString)
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_NumberFormatException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UniqueTokens__m_isSpecialCharacter_1__pS(var this : int64; var p_subCleaningString : int64) : int64 {
    var l_subCleaningString : int64 = p_subCleaningString
        {
            var l_index : int64 = 0l
            var jfirst_N71047 : bool = true
            while (true) {
                if ((!jfirst_N71047)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71047 = false
                if ((!jt(jb((l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this))))))) {
                    break
                }
            if (jt(jb((jm_compareTo_1__hO__xString(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) == 0l)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}

