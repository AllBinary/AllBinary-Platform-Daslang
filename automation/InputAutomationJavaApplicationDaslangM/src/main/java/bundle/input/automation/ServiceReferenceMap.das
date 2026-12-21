// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
var ServiceReferenceMap__sinit : int64 = 0l
def ServiceReferenceMap__clinit() : int64 {
    if ((ServiceReferenceMap__sinit != 0l)) {
        return 0l
    }
    ServiceReferenceMap__sinit = 1l
    Object__clinit()
    return 0l
}
def ServiceReferenceMap__initFields(var this : int64) : int64 {
    return 0l
}
def ServiceReferenceMap__init_1(var this : int64; var p_serviceReference : int64) : int64 {
    var l_serviceReference : int64 = p_serviceReference
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ServiceReferenceMap__initFields(this)
        ServiceReferenceMap__uset_serviceReference(this, l_serviceReference)
    return 0l
}
def ServiceReferenceMap__new_1(var p_serviceReference : int64) : int64 {
    ServiceReferenceMap__clinit()
    var this : int64 = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
    ServiceReferenceMap__init_1(this, p_serviceReference)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ServiceReferenceMap__m_size_0(var this : int64) : int64 {
        return ((-1l))
}
def ServiceReferenceMap__m_isEmpty_0(var this : int64) : int64 {
        return 0l
}
def ServiceReferenceMap__m_containsKey_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return 0l
}
def ServiceReferenceMap__m_containsValue_1__pO__xAny(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return 0l
}
def ServiceReferenceMap__m_get_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return jm_getProperty_1__hO__xString(ServiceReferenceMap__uget_serviceReference(this), l_key)
}
def ServiceReferenceMap__m_put_2__pOO__xAny_Any(var this : int64; var p_key : int64; var p_value : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
        return 0l
}
def ServiceReferenceMap__m_remove_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        return 0l
}
def ServiceReferenceMap__m_putAll_1__pO__xMap(var this : int64; var p_m : int64) : int64 {
    var l_m : int64 = p_m
    return 0l
}
def ServiceReferenceMap__m_clear_0(var this : int64) : int64 {
    return 0l
}
def ServiceReferenceMap__m_keySet_0(var this : int64) : int64 {
        var l_keyStringArray : int64 = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this))
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def ServiceReferenceMap__m_values_0(var this : int64) : int64 {
        return 0l
}
def ServiceReferenceMap__m_entrySet_0(var this : int64) : int64 {
        return 0l
}
def ServiceReferenceMap__s_toString_1__pO(var p_map : int64) : int64 {
    ServiceReferenceMap__clinit()
    var l_map : int64 = p_map
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

