// jpackage org.allbinary.logic.util.cache
// jclass CacheInterfaceFactory extends Object
var CacheInterfaceFactory__sinit : int64 = 0l
def CacheInterfaceFactory__clinit() : int64 {
    if ((CacheInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    CacheInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CacheInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CacheInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CacheInterfaceFactory__initFields(this)
    return 0l
}
def CacheInterfaceFactory__new_0() : int64 {
    CacheInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory)
    CacheInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CacheInterfaceFactory__s_getInstance_2__pOO(var p_cacheType : int64; var p_cachePolicy : int64) : int64 {
    CacheInterfaceFactory__clinit()
    var l_cacheType : int64 = p_cacheType
    var l_cachePolicy : int64 = p_cachePolicy
        jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

