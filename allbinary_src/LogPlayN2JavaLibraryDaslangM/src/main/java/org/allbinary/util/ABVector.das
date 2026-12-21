// jpackage org.allbinary.util
// jclass ABVector extends Vector
var ABVector__sinit : int64 = 0l
def ABVector__clinit() : int64 {
    if ((ABVector__sinit != 0l)) {
        return 0l
    }
    ABVector__sinit = 1l
    Vector__clinit()
    return 0l
}
def ABVector__initFields(var this : int64) : int64 {
    return 0l
}
def ABVector__init_0(var this : int64) : int64 {
    Vector__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABVector__initFields(this)
}
def ABVector__new_0() : int64 {
    ABVector__clinit()
    var this : int64 = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABVector__m_ensureCapacity_1__pI(var this : int64; var p_minCapacity : int64) : int64 {
    var l_minCapacity : int64 = p_minCapacity
        Vector__m_ensureCapacity_1__hI(this, l_minCapacity)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABVector__m_capacity_0(var this : int64) : int64 {
        return Vector__m_capacity_0(this)
}
def ABVector__m_size_0(var this : int64) : int64 {
        return Vector__m_size_0(this)
}
def ABVector__m_isEmpty_0(var this : int64) : int64 {
        return Vector__m_isEmpty_0(this)
}
def ABVector__m_contains_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Vector__m_contains_1__hO__xAny(this, l_obj)
}
def ABVector__m_indexOf_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Vector__m_indexOf_1__hO__xAny(this, l_obj)
}
def ABVector__m_lastIndexOf_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Vector__m_lastIndexOf_1__hO__xAny(this, l_obj)
}
def ABVector__m_elementAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return Vector__m_elementAt_1__hI(this, l_index)
}
def ABVector__m_firstElement_0(var this : int64) : int64 {
        return Vector__m_firstElement_0(this)
}
def ABVector__m_lastElement_0(var this : int64) : int64 {
        return Vector__m_lastElement_0(this)
}
def ABVector__m_setElementAt_2__pOI__xE_int(var this : int64; var p_obj : int64; var p_index : int64) : int64 {
    var l_obj : int64 = p_obj
    var l_index : int64 = p_index
        Vector__m_setElementAt_2__hOI__xE_int(this, l_obj, l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABVector__m_removeElementAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        Vector__m_removeElementAt_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABVector__m_addElement_1__pO__xE(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        Vector__m_addElement_1__hO__xE(this, l_obj)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABVector__m_insertElementAt_2__pOI__xE_int(var this : int64; var p_obj : int64; var p_index : int64) : int64 {
    var l_obj : int64 = p_obj
    var l_index : int64 = p_index
        Vector__m_insertElementAt_2__hOI__xE_int(this, l_obj, l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABVector__m_removeElement_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Vector__m_removeElement_1__hO__xAny(this, l_obj)
}
def ABVector__m_removeAllElements_0(var this : int64) : int64 {
        Vector__m_removeAllElements_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABVector__m_clone_0(var this : int64) : int64 {
        return Vector__m_clone_0(this)
}
def ABVector__m_toArray_0(var this : int64) : int64 {
        return Vector__m_toArray_0(this)
}
def ABVector__m_set_2__pIO__xint_E(var this : int64; var p_index : int64; var p_element : int64) : int64 {
    var l_index : int64 = p_index
    var l_element : int64 = p_element
        return Vector__m_set_2__hIO__xint_E(this, l_index, l_element)
}
def ABVector__m_add_1__pO__xE(var this : int64; var p_element : int64) : int64 {
    var l_element : int64 = p_element
        return Vector__m_add_1__hO__xE(this, l_element)
}
def ABVector__m_remove_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Vector__m_remove_1__hO__xAny(this, l_obj)
}
def ABVector__m_add_2__pIO__xint_E(var this : int64; var p_index : int64; var p_element : int64) : int64 {
    var l_index : int64 = p_index
    var l_element : int64 = p_element
        Vector__m_add_2__hIO__xint_E(this, l_index, l_element)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABVector__m_remove_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return Vector__m_remove_1__hI(this, l_index)
}
def ABVector__m_clear_0(var this : int64) : int64 {
        Vector__m_clear_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABVector__m_equals_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Vector__m_equals_1__hO__xAny(this, l_obj)
}
def ABVector__m_hashCode_0(var this : int64) : int64 {
        return Vector__m_hashCode_0(this)
}
def ABVector__m_toString_0(var this : int64) : int64 {
        return Vector__m_toString_0(this)
}
def ABVector__m_removeRange_2__pII(var this : int64; var p_fromIndex : int64; var p_toIndex : int64) : int64 {
    var l_fromIndex : int64 = p_fromIndex
    var l_toIndex : int64 = p_toIndex
        Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

