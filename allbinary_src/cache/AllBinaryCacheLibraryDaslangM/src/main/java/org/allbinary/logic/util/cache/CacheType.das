// jpackage org.allbinary.logic.util.cache
// jclass CacheType extends Object
// jfield CacheType vendor type
var CacheType__sinit : int64 = 0l
def CacheType__clinit() : int64 {
    if ((CacheType__sinit != 0l)) {
        return 0l
    }
    CacheType__sinit = 1l
    Object__clinit()
    return 0l
}
def CacheType__initFields(var this : int64) : int64 {
    return 0l
}
def CacheType__init_2(var this : int64; var p_vendor : int64; var p_type : int64) : int64 {
    var l_vendor : int64 = p_vendor
    var l_type : int64 = p_type
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CacheType__initFields(this)
        CacheType__uset_vendor(this, l_vendor)
        CacheType__uset_type(this, l_type)
    return 0l
}
def CacheType__new_2(var p_vendor : int64; var p_type : int64) : int64 {
    CacheType__clinit()
    var this : int64 = jnew(jcid_CacheType, jsize_CacheType)
    CacheType__init_2(this, p_vendor, p_type)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CacheType__m_getVendor_0(var this : int64) : int64 {
        return CacheType__uget_vendor(this)
}
def CacheType__m_getType_0(var this : int64) : int64 {
        return CacheType__uget_type(this)
}
def CacheType__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("CacheType: Vendor: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

