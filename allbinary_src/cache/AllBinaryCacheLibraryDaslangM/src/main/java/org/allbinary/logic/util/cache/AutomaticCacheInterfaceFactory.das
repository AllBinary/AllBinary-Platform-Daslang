// jpackage org.allbinary.logic.util.cache
// jclass AutomaticCacheInterfaceFactory extends Object
var AutomaticCacheInterfaceFactory__sinit : int64 = 0l
def AutomaticCacheInterfaceFactory__clinit() : int64 {
    if ((AutomaticCacheInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    AutomaticCacheInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def AutomaticCacheInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AutomaticCacheInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AutomaticCacheInterfaceFactory__initFields(this)
    return 0l
}
def AutomaticCacheInterfaceFactory__new_0() : int64 {
    AutomaticCacheInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory)
    AutomaticCacheInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(var p_cacheableInterfaceFactoryInterface : int64; var p_cacheType : int64; var p_cachePolicy : int64) : int64 {
    AutomaticCacheInterfaceFactory__clinit()
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
    var l_cacheType : int64 = p_cacheType
    var l_cachePolicy : int64 = p_cachePolicy
        jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

