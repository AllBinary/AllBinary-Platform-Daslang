// jpackage org.allbinary.logic.util.cache
// jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var NoCacheableFactory__sinit : int64 = 0l
def NoCacheableFactory__clinit() : int64 {
    if ((NoCacheableFactory__sinit != 0l)) {
        return 0l
    }
    NoCacheableFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def NoCacheableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NoCacheableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoCacheableFactory__initFields(this)
    return 0l
}
def NoCacheableFactory__new_0() : int64 {
    NoCacheableFactory__clinit()
    var this : int64 = jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory)
    NoCacheableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoCacheableFactory__m_getInstance_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        jthrow(Exception__new_1(jr_str("This Factory Does Not")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

