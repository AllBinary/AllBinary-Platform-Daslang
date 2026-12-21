// jpackage org.allbinary.logic.string
// jclass SpecialCharacterUtil extends Object
var SpecialCharacterUtil__sinit : int64 = 0l
def SpecialCharacterUtil__clinit() : int64 {
    if ((SpecialCharacterUtil__sinit != 0l)) {
        return 0l
    }
    SpecialCharacterUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def SpecialCharacterUtil__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialCharacterUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SpecialCharacterUtil__initFields(this)
}
def SpecialCharacterUtil__new_0() : int64 {
    SpecialCharacterUtil__clinit()
    var this : int64 = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
    SpecialCharacterUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialCharacterUtil__s_getHashMap_0() : int64 {
    SpecialCharacterUtil__clinit()
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("!"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("@"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("$"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("%"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("^"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("\\"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("|"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str(","), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("<"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str(">"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("?"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("~"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("`"), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}

