// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
var AcceptableResponseUtil__sinit : int64 = 0l
var AcceptableResponseUtil__sv_instance : int64 = 0l
def AcceptableResponseUtil__sget_instance() : int64 {
    AcceptableResponseUtil__clinit()
    return AcceptableResponseUtil__sv_instance
}
def AcceptableResponseUtil__sset_instance(var v : int64) : int64 {
    AcceptableResponseUtil__clinit()
    AcceptableResponseUtil__sv_instance = v
    return v
}
def AcceptableResponseUtil__clinit() : int64 {
    if ((AcceptableResponseUtil__sinit != 0l)) {
        return 0l
    }
    AcceptableResponseUtil__sinit = 1l
    Object__clinit()
    AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0()
    {
        jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    }
    return 0l
}
def AcceptableResponseUtil__initFields(var this : int64) : int64 {
    AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AcceptableResponseUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AcceptableResponseUtil__initFields(this)
}
def AcceptableResponseUtil__new_0() : int64 {
    AcceptableResponseUtil__clinit()
    var this : int64 = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
    AcceptableResponseUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AcceptableResponseUtil__s_getInstance_0() : int64 {
    AcceptableResponseUtil__clinit()
        return AcceptableResponseUtil__sget_instance()
}
def AcceptableResponseUtil__m_get_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index)
}
def AcceptableResponseUtil__m_getTagName_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index)
}
def AcceptableResponseUtil__m_size_0(var this : int64) : int64 {
        return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this))
}

