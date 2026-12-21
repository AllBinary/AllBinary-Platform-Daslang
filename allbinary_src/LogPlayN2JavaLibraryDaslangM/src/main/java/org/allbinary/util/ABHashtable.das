// jpackage org.allbinary.util
// jclass ABHashtable extends Hashtable
var ABHashtable__sinit : int64 = 0l
def ABHashtable__clinit() : int64 {
    if ((ABHashtable__sinit != 0l)) {
        return 0l
    }
    ABHashtable__sinit = 1l
    Hashtable__clinit()
    return 0l
}
def ABHashtable__initFields(var this : int64) : int64 {
    return 0l
}
def ABHashtable__init_0(var this : int64) : int64 {
        Hashtable__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ABHashtable__initFields(this)
    return 0l
}
def ABHashtable__new_0() : int64 {
    ABHashtable__clinit()
    var this : int64 = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABHashtable__m_size_0(var this : int64) : int64 {
        return Hashtable__m_size_0(this)
}
def ABHashtable__m_isEmpty_0(var this : int64) : int64 {
        return Hashtable__m_isEmpty_0(this)
}
def ABHashtable__m_elements_0(var this : int64) : int64 {
        return Hashtable__m_elements_0(this)
}
def ABHashtable__m_contains_1__pO__xAny(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return Hashtable__m_contains_1__hO__xAny(this, l_value)
}
def ABHashtable__m_containsValue_1__pO__xAny(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return Hashtable__m_containsValue_1__hO__xAny(this, l_value)
}
def ABHashtable__m_containsKey_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return Hashtable__m_containsKey_1__hO__xAny(this, l_key)
}
def ABHashtable__m_get_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return Hashtable__m_get_1__hO__xAny(this, l_key)
}
def ABHashtable__m_clear_0(var this : int64) : int64 {
        Hashtable__m_clear_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABHashtable__m_clone_0(var this : int64) : int64 {
        return Hashtable__m_clone_0(this)
}
def ABHashtable__m_toString_0(var this : int64) : int64 {
        return Hashtable__m_toString_0(this)
}
def ABHashtable__m_equals_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Hashtable__m_equals_1__hO__xAny(this, l_obj)
}
def ABHashtable__m_hashCode_0(var this : int64) : int64 {
        return Hashtable__m_hashCode_0(this)
}

