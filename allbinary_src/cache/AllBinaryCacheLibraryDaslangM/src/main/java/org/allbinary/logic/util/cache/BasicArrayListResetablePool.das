// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
var BasicArrayListResetablePool__sinit : int64 = 0l
def BasicArrayListResetablePool__clinit() : int64 {
    if ((BasicArrayListResetablePool__sinit != 0l)) {
        return 0l
    }
    BasicArrayListResetablePool__sinit = 1l
    AbstractArrayListPool__clinit()
    return 0l
}
def BasicArrayListResetablePool__initFields(var this : int64) : int64 {
    return 0l
}
def BasicArrayListResetablePool__init_1(var this : int64; var p_cacheableInterfaceFactoryInterface : int64) : int64 {
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
        AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicArrayListResetablePool__initFields(this)
    return 0l
}
def BasicArrayListResetablePool__new_1(var p_cacheableInterfaceFactoryInterface : int64) : int64 {
    BasicArrayListResetablePool__clinit()
    var this : int64 = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
    BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicArrayListResetablePool__m_clear_0(var this : int64) : int64 {
    return 0l
}
def BasicArrayListResetablePool__m_remove_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        var l_size : int64 = jm_size_0(BasicArrayListResetablePool__uget_buffers(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > 0l)))) {
            return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1l)))
        } else {
            return jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key)
        }
    return 0l
}

