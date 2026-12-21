// jpackage org.allbinary.logic.util.cache
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
var IndexedBasicArrayListCache__sinit : int64 = 0l
def IndexedBasicArrayListCache__clinit() : int64 {
    if ((IndexedBasicArrayListCache__sinit != 0l)) {
        return 0l
    }
    IndexedBasicArrayListCache__sinit = 1l
    BaseBasicArrayListCache__clinit()
    return 0l
}
def IndexedBasicArrayListCache__initFields(var this : int64) : int64 {
    IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    IndexedBasicArrayListCache__uset_size(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    IndexedBasicArrayListCache__uset_index(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def IndexedBasicArrayListCache__s_createCache_1__pI(var p_size : int64) : int64 {
    IndexedBasicArrayListCache__clinit()
    var l_size : int64 = p_size
        var l_indexedBasicArrayListCache : int64 = IndexedBasicArrayListCache__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hI(l_indexedBasicArrayListCache, l_size)
        if ((jexc != 0l)) {
return 0l
}
        return l_indexedBasicArrayListCache
}
def IndexedBasicArrayListCache__init_0(var this : int64) : int64 {
    BaseBasicArrayListCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IndexedBasicArrayListCache__initFields(this)
    return 0l
}
def IndexedBasicArrayListCache__new_0() : int64 {
    IndexedBasicArrayListCache__clinit()
    var this : int64 = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
    IndexedBasicArrayListCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IndexedBasicArrayListCache__m_init_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        if (jt(jb((IndexedBasicArrayListCache__uget_size(this) < l_size)))) {
            jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = ji((l_size - 1l))
                var jfirst_N67157 : bool = true
                while (true) {
                    if ((!jfirst_N67157)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N67157 = false
                    if ((!jt(jb((l_index >= IndexedBasicArrayListCache__uget_size(this)))))) {
                        break
                    }
                jm_addDefault_0(this)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            IndexedBasicArrayListCache__uset_size(this, l_size)
        }
    return 0l
}
def IndexedBasicArrayListCache__m_getAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index)
}
def IndexedBasicArrayListCache__m_addDefault_0(var this : int64) : int64 {
    return 0l
}
def IndexedBasicArrayListCache__m_addObject_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this), l_anyType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface(var this : int64; var p_cacheableInterface : int64) : int64 {
    var l_cacheableInterface : int64 = p_cacheableInterface
        jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA(var this : int64; var p_cacheableInterfaces : int64) : int64 {
    var l_cacheableInterfaces : int64 = p_cacheableInterfaces
        jthrow(Exception__new_1(jr_str("No Imple")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IndexedBasicArrayListCache__m_clear_0(var this : int64) : int64 {
        IndexedBasicArrayListCache__uset_index(this, 0l)
    return 0l
}

