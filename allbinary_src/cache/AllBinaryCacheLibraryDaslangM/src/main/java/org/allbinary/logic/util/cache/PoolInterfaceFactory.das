// jpackage org.allbinary.logic.util.cache
// jclass PoolInterfaceFactory extends Object
var PoolInterfaceFactory__sinit : int64 = 0l
def PoolInterfaceFactory__clinit() : int64 {
    if ((PoolInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    PoolInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PoolInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PoolInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PoolInterfaceFactory__initFields(this)
    return 0l
}
def PoolInterfaceFactory__new_0() : int64 {
    PoolInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
    PoolInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PoolInterfaceFactory__s_getInstance_3__pOOO(var p_cacheableInterfaceFactoryInterface : int64; var p_poolType : int64; var p_cachePolicy : int64) : int64 {
    PoolInterfaceFactory__clinit()
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
    var l_poolType : int64 = p_poolType
    var l_cachePolicy : int64 = p_cachePolicy
        jthrow(Exception__new_1(jr_concat(jr_str("No Such PoolType: "), jm_toString_0(l_poolType))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

