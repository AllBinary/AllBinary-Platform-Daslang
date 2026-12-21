// jpackage org.allbinary.logic.util.cache
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
var AbstractArrayListPool__sinit : int64 = 0l
def AbstractArrayListPool__clinit() : int64 {
    if ((AbstractArrayListPool__sinit != 0l)) {
        return 0l
    }
    AbstractArrayListPool__sinit = 1l
    Object__clinit()
    return 0l
}
def AbstractArrayListPool__initFields(var this : int64) : int64 {
    AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbstractArrayListPool__init_1(var this : int64; var p_cacheableInterfaceFactoryInterface : int64) : int64 {
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbstractArrayListPool__initFields(this)
        AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface)
    return 0l
}
def AbstractArrayListPool__new_1(var p_cacheableInterfaceFactoryInterface : int64) : int64 {
    AbstractArrayListPool__clinit()
    var this : int64 = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbstractArrayListPool__m_clear_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbstractArrayListPool__m_remove_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbstractArrayListPool__m_add_1__pO__xCacheableInterface(var this : int64; var p_cacheableInterface : int64) : int64 {
    var l_cacheableInterface : int64 = p_cacheableInterface
        jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA(var this : int64; var p_cacheableInterfaces : int64) : int64 {
    var l_cacheableInterfaces : int64 = p_cacheableInterfaces
        {
            var l_index : int64 = 0l
            var jfirst_N67341 : bool = true
            while (true) {
                if ((!jfirst_N67341)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67341 = false
                if ((!jt(jb((l_index < jr_alen(l_cacheableInterfaces)))))) {
                    break
                }
            jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

