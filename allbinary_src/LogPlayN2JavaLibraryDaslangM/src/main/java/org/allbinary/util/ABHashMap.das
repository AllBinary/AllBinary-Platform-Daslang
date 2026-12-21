// jpackage org.allbinary.util
// jclass ABHashMap extends HashMap
var ABHashMap__sinit : int64 = 0l
def ABHashMap__clinit() : int64 {
    if ((ABHashMap__sinit != 0l)) {
        return 0l
    }
    ABHashMap__sinit = 1l
    HashMap__clinit()
    return 0l
}
def ABHashMap__initFields(var this : int64) : int64 {
    return 0l
}
def ABHashMap__init_0(var this : int64) : int64 {
    HashMap__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABHashMap__initFields(this)
}
def ABHashMap__new_0() : int64 {
    ABHashMap__clinit()
    var this : int64 = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABHashMap__m_size_0(var this : int64) : int64 {
        return HashMap__m_size_0(this)
}
def ABHashMap__m_isEmpty_0(var this : int64) : int64 {
        return HashMap__m_isEmpty_0(this)
}
def ABHashMap__m_get_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return HashMap__m_get_1__hO__xAny(this, l_key)
}
def ABHashMap__m_containsKey_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return HashMap__m_containsKey_1__hO__xAny(this, l_key)
}
def ABHashMap__m_put_2__pOO__xK_V(var this : int64; var p_key : int64; var p_value : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
        return HashMap__m_put_2__hOO__xK_V(this, l_key, l_value)
}
def ABHashMap__m_putAll_1__pO__xMap(var this : int64; var p_map : int64) : int64 {
    var l_map : int64 = p_map
        HashMap__m_putAll_1__hO__xMap(this, l_map)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABHashMap__m_remove_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return HashMap__m_remove_1__hO__xAny(this, l_key)
}
def ABHashMap__m_clear_0(var this : int64) : int64 {
        HashMap__m_clear_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABHashMap__m_containsValue_1__pO__xAny(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return HashMap__m_containsValue_1__hO__xAny(this, l_value)
}
def ABHashMap__m_keySet_0(var this : int64) : int64 {
        return HashMap__m_keySet_0(this)
}
def ABHashMap__m_entrySet_0(var this : int64) : int64 {
        return HashMap__m_entrySet_0(this)
}
def ABHashMap__m_getOrDefault_2__pOO__xAny_V(var this : int64; var p_key : int64; var p_defaultValue : int64) : int64 {
    var l_key : int64 = p_key
    var l_defaultValue : int64 = p_defaultValue
        return HashMap__m_getOrDefault_2__hOO__xAny_V(this, l_key, l_defaultValue)
}
def ABHashMap__m_putIfAbsent_2__pOO__xK_V(var this : int64; var p_key : int64; var p_value : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
        return HashMap__m_putIfAbsent_2__hOO__xK_V(this, l_key, l_value)
}
def ABHashMap__m_clone_0(var this : int64) : int64 {
        return HashMap__m_clone_0(this)
}

