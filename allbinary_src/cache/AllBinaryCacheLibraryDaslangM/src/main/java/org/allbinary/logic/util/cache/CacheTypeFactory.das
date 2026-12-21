// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
var CacheTypeFactory__sinit : int64 = 0l
var CacheTypeFactory__sv_instance : int64 = 0l
def CacheTypeFactory__sget_instance() : int64 {
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sv_instance
}
def CacheTypeFactory__sset_instance(var v : int64) : int64 {
    CacheTypeFactory__clinit()
    CacheTypeFactory__sv_instance = v
    return v
}
def CacheTypeFactory__clinit() : int64 {
    if ((CacheTypeFactory__sinit != 0l)) {
        return 0l
    }
    CacheTypeFactory__sinit = 1l
    Object__clinit()
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    return 0l
}
def CacheTypeFactory__initFields(var this : int64) : int64 {
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Set")))
    if ((jexc != 0l)) {
        return 0l
    }
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CacheTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CacheTypeFactory__initFields(this)
}
def CacheTypeFactory__new_0() : int64 {
    CacheTypeFactory__clinit()
    var this : int64 = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CacheTypeFactory__s_getInstance_0() : int64 {
    CacheTypeFactory__clinit()
        return CacheTypeFactory__sget_instance()
}

