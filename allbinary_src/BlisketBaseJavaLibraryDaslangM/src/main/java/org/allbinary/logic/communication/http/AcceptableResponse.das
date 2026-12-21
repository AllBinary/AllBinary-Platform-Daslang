// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
var AcceptableResponse__sinit : int64 = 0l
def AcceptableResponse__clinit() : int64 {
    if ((AcceptableResponse__sinit != 0l)) {
        return 0l
    }
    AcceptableResponse__sinit = 1l
    Object__clinit()
    return 0l
}
def AcceptableResponse__initFields(var this : int64) : int64 {
    AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AcceptableResponse__init_3(var this : int64; var p_candidate : int64; var p_tagName : int64; var p_index : int64) : int64 {
    var l_candidate : int64 = p_candidate
    var l_tagName : int64 = p_tagName
    var l_index : int64 = p_index
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AcceptableResponse__initFields(this)
        jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_acceptableResponseUtil : int64 = AcceptableResponseUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate)
        if ((jexc != 0l)) {
return 0l
}
        jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AcceptableResponse__new_3(var p_candidate : int64; var p_tagName : int64; var p_index : int64) : int64 {
    AcceptableResponse__clinit()
    var this : int64 = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse)
    AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

