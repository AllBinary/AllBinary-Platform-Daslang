// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
var VectorUtil__sinit : int64 = 0l
var VectorUtil__sv_instance : int64 = 0l
def VectorUtil__sget_instance() : int64 {
    VectorUtil__clinit()
    return VectorUtil__sv_instance
}
def VectorUtil__sset_instance(var v : int64) : int64 {
    VectorUtil__clinit()
    VectorUtil__sv_instance = v
    return v
}
def VectorUtil__clinit() : int64 {
    if ((VectorUtil__sinit != 0l)) {
        return 0l
    }
    VectorUtil__sinit = 1l
    Object__clinit()
    VectorUtil__sv_instance = VectorUtil__new_0()
    return 0l
}
def VectorUtil__initFields(var this : int64) : int64 {
    return 0l
}
def VectorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return VectorUtil__initFields(this)
}
def VectorUtil__new_0() : int64 {
    VectorUtil__clinit()
    var this : int64 = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorUtil__s_getInstance_0() : int64 {
    VectorUtil__clinit()
        return VectorUtil__sget_instance()
}
def VectorUtil__m_getSize_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        var l_vector : int64 = l_anyType
        return jm_size_0(l_vector)
}
def VectorUtil__m_elementAt_2__pOI__xAny_int(var this : int64; var p_anyType : int64; var p_index : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_index : int64 = p_index
        var l_vector : int64 = l_anyType
        return jm_elementAt_1__hI(l_vector, l_index)
}

