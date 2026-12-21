// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue queueVector
var BasicQueue__sinit : int64 = 0l
def BasicQueue__clinit() : int64 {
    if ((BasicQueue__sinit != 0l)) {
        return 0l
    }
    BasicQueue__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicQueue__initFields(var this : int64) : int64 {
    BasicQueue__uset_queueVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicQueue__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicQueue__initFields(this)
    return 0l
}
def BasicQueue__new_0() : int64 {
    BasicQueue__clinit()
    var this : int64 = jnew(jcid_BasicQueue, jsize_BasicQueue)
    BasicQueue__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicQueue__m_offer_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_add_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def BasicQueue__m_remove_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicQueue__m_removeLast_0(var this : int64) : int64 {
        var l_anyType : int64 = jm_get_1__hI(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        return l_anyType
}

