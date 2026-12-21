// jpackage org.allbinary.logic.util.cache
// jclass PoolType extends Object
// jfield PoolType cacheType
var PoolType__sinit : int64 = 0l
def PoolType__clinit() : int64 {
    if ((PoolType__sinit != 0l)) {
        return 0l
    }
    PoolType__sinit = 1l
    Object__clinit()
    return 0l
}
def PoolType__initFields(var this : int64) : int64 {
    return 0l
}
def PoolType__init_1(var this : int64; var p_cacheType : int64) : int64 {
    var l_cacheType : int64 = p_cacheType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PoolType__initFields(this)
        PoolType__uset_cacheType(this, l_cacheType)
    return 0l
}
def PoolType__new_1(var p_cacheType : int64) : int64 {
    PoolType__clinit()
    var this : int64 = jnew(jcid_PoolType, jsize_PoolType)
    PoolType__init_1(this, p_cacheType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PoolType__m_getCacheType_0(var this : int64) : int64 {
        return PoolType__uget_cacheType(this)
}
def PoolType__m_toString_0(var this : int64) : int64 {
        var l_POOL_TYPE : int64 = jr_str("PoolType: ")
        return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)))
}

