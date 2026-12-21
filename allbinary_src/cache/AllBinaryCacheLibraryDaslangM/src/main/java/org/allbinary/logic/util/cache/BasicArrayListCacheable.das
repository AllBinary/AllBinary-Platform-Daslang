// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
var BasicArrayListCacheable__sinit : int64 = 0l
def BasicArrayListCacheable__clinit() : int64 {
    if ((BasicArrayListCacheable__sinit != 0l)) {
        return 0l
    }
    BasicArrayListCacheable__sinit = 1l
    BasicArrayListD__clinit()
    return 0l
}
def BasicArrayListCacheable__initFields(var this : int64) : int64 {
    return 0l
}
def BasicArrayListCacheable__init_0(var this : int64) : int64 {
    BasicArrayListD__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicArrayListCacheable__initFields(this)
}
def BasicArrayListCacheable__new_0() : int64 {
    BasicArrayListCacheable__clinit()
    var this : int64 = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
    BasicArrayListCacheable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicArrayListCacheable__m_getKey_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}

