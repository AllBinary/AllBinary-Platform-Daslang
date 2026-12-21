// jpackage org.allbinary.util
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
var CircularIndexUtil__sinit : int64 = 0l
var CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL : int64 = 0l
def CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL() : int64 {
    CircularIndexUtil__clinit()
    return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
}
def CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(var v : int64) : int64 {
    CircularIndexUtil__clinit()
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
    return v
}
def CircularIndexUtil__clinit() : int64 {
    if ((CircularIndexUtil__sinit != 0l)) {
        return 0l
    }
    CircularIndexUtil__sinit = 1l
    Object__clinit()
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0l, 0l)
    return 0l
}
def CircularIndexUtil__initFields(var this : int64) : int64 {
    CircularIndexUtil__uset_index(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    CircularIndexUtil__uset_lastIndex(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    CircularIndexUtil__uset_size(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CircularIndexUtil__init_2(var this : int64; var p_index : int64; var p_size : int64) : int64 {
    var l_index : int64 = p_index
    var l_size : int64 = p_size
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CircularIndexUtil__initFields(this)
        jm_setSize_1__hI(this, l_size)
        if ((jexc != 0l)) {
return 0l
}
        jm_setIndex_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CircularIndexUtil__new_2(var p_index : int64; var p_size : int64) : int64 {
    CircularIndexUtil__clinit()
    var this : int64 = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
    CircularIndexUtil__init_2(this, p_index, p_size)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CircularIndexUtil__m_next_0(var this : int64) : int64 {
        if (jt(jb((CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this))))) {
            CircularIndexUtil__uset_index(this, 0l)
        } else {
            CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) + 1l)))
        }
        return CircularIndexUtil__uget_index(this)
}
def CircularIndexUtil__m_previous_0(var this : int64) : int64 {
        if (jt(jb((CircularIndexUtil__uget_index(this) < 1l)))) {
            CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this))
        } else {
            CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) - 1l)))
        }
        return CircularIndexUtil__uget_index(this)
}
def CircularIndexUtil__m_setIndex_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        if (jt(jb((l_index > CircularIndexUtil__uget_lastIndex(this))))) {
            return 0l
        }
        CircularIndexUtil__uset_index(this, l_index)
    return 0l
}
def CircularIndexUtil__m_getIndex_0(var this : int64) : int64 {
        return CircularIndexUtil__uget_index(this)
}
def CircularIndexUtil__s_createInstance_1__pI(var p_max : int64) : int64 {
    CircularIndexUtil__clinit()
    var l_max : int64 = p_max
        return CircularIndexUtil__new_2(0l, l_max)
}
def CircularIndexUtil__s_createInstanceAt_2__pII(var p_index : int64; var p_max : int64) : int64 {
    CircularIndexUtil__clinit()
    var l_index : int64 = p_index
    var l_max : int64 = p_max
        return CircularIndexUtil__new_2(l_index, l_max)
}
def CircularIndexUtil__m_setSize_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        CircularIndexUtil__uset_size(this, l_size)
        CircularIndexUtil__uset_lastIndex(this, ji((l_size - 1l)))
        CircularIndexUtil__uset_index(this, 0l)
    return 0l
}
def CircularIndexUtil__m_getSize_0(var this : int64) : int64 {
        return CircularIndexUtil__uget_size(this)
}
def CircularIndexUtil__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str("lastIndex: ")), CircularIndexUtil__uget_lastIndex(this)), jr_str("size: ")), CircularIndexUtil__uget_size(this)))
}

