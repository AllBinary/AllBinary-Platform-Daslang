// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListPool extends AbstractArrayListPool
var BasicArrayListPool__sinit : int64 = 0l
def BasicArrayListPool__clinit() : int64 {
    if ((BasicArrayListPool__sinit != 0l)) {
        return 0l
    }
    BasicArrayListPool__sinit = 1l
    AbstractArrayListPool__clinit()
    return 0l
}
def BasicArrayListPool__initFields(var this : int64) : int64 {
    return 0l
}
def BasicArrayListPool__init_1(var this : int64; var p_cacheableInterfaceFactoryInterface : int64) : int64 {
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
        AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicArrayListPool__initFields(this)
    return 0l
}
def BasicArrayListPool__new_1(var p_cacheableInterfaceFactoryInterface : int64) : int64 {
    BasicArrayListPool__clinit()
    var this : int64 = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicArrayListPool__m_clear_0(var this : int64) : int64 {
        jm_clear_0(BasicArrayListPool__uget_buffers(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicArrayListPool__m_remove_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        var l_size : int64 = jm_size_0(BasicArrayListPool__uget_buffers(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > 0l)))) {
            return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji((l_size - 1l)))
        } else {
            return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key)
        }
    return 0l
}
def BasicArrayListPool__m_addAll_1__pO__xBasicArrayList(var this : int64; var p_usedList : int64) : int64 {
    var l_usedList : int64 = p_usedList
        {
            var l_index : int64 = jm_size_0(l_usedList)
            var jfirst_N67181 : bool = true
            while (true) {
                jfirst_N67181 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            var l_anyType : int64 = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xCacheableInterface(this, l_anyType)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(l_usedList)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList(var this : int64; var p_usedList : int64) : int64 {
    var l_usedList : int64 = p_usedList
        {
            var l_index : int64 = jm_size_0(l_usedList)
            var jfirst_N67421 : bool = true
            while (true) {
                jfirst_N67421 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            var l_list : int64 = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(l_list) == 0l)))) {
                jm_removeAt_1__hI(l_usedList, l_index)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xBasicArrayListCacheable(this, l_list)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

