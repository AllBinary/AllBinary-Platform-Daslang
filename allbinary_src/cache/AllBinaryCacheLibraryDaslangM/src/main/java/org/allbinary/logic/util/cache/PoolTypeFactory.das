// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
var PoolTypeFactory__sinit : int64 = 0l
var PoolTypeFactory__sv_instance : int64 = 0l
def PoolTypeFactory__sget_instance() : int64 {
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sv_instance
}
def PoolTypeFactory__sset_instance(var v : int64) : int64 {
    PoolTypeFactory__clinit()
    PoolTypeFactory__sv_instance = v
    return v
}
def PoolTypeFactory__clinit() : int64 {
    if ((PoolTypeFactory__sinit != 0l)) {
        return 0l
    }
    PoolTypeFactory__sinit = 1l
    Object__clinit()
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
    return 0l
}
def PoolTypeFactory__initFields(var this : int64) : int64 {
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PoolTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PoolTypeFactory__initFields(this)
}
def PoolTypeFactory__new_0() : int64 {
    PoolTypeFactory__clinit()
    var this : int64 = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PoolTypeFactory__s_getInstance_0() : int64 {
    PoolTypeFactory__clinit()
        return PoolTypeFactory__sget_instance()
}

