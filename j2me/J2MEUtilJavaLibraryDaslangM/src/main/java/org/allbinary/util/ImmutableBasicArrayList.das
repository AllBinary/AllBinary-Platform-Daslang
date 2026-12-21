// jpackage org.allbinary.util
// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
var ImmutableBasicArrayList__sinit : int64 = 0l
def ImmutableBasicArrayList__clinit() : int64 {
    if ((ImmutableBasicArrayList__sinit != 0l)) {
        return 0l
    }
    ImmutableBasicArrayList__sinit = 1l
    BasicArrayListS__clinit()
    return 0l
}
def ImmutableBasicArrayList__initFields(var this : int64) : int64 {
    return 0l
}
def ImmutableBasicArrayList__init_2(var this : int64; var p_name : int64; var p_size : int64) : int64 {
    var l_name : int64 = p_name
    var l_size : int64 = p_size
        BasicArrayListS__init_1(this, l_size)
        if ((jexc != 0l)) {
return 0l
}
        ImmutableBasicArrayList__initFields(this)
        ImmutableBasicArrayList__uset_name(this, l_name)
    return 0l
}
def ImmutableBasicArrayList__new_2(var p_name : int64; var p_size : int64) : int64 {
    ImmutableBasicArrayList__clinit()
    var this : int64 = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
    ImmutableBasicArrayList__init_2(this, p_name, p_size)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImmutableBasicArrayList__m_add_1__pO__xAny(var this : int64; var p_e : int64) : int64 {
    var l_e : int64 = p_e
        ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any(var this : int64; var p_index : int64; var p_element : int64) : int64 {
    var l_index : int64 = p_index
    var l_element : int64 = p_element
        ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImmutableBasicArrayList__m_toString_0(var this : int64) : int64 {
        return ImmutableBasicArrayList__uget_name(this)
}

