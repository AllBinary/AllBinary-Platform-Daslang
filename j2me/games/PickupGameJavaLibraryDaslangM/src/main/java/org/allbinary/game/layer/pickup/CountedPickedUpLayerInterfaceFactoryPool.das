// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
var CountedPickedUpLayerInterfaceFactoryPool__sinit : int64 = 0l
var CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON : int64 = 0l
def CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() : int64 {
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
}
def CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(var v : int64) : int64 {
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    return v
}
def CountedPickedUpLayerInterfaceFactoryPool__clinit() : int64 {
    if ((CountedPickedUpLayerInterfaceFactoryPool__sinit != 0l)) {
        return 0l
    }
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1l
    Object__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
    return 0l
}
def CountedPickedUpLayerInterfaceFactoryPool__initFields(var this : int64) : int64 {
    return 0l
}
def CountedPickedUpLayerInterfaceFactoryPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
        CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CountedPickedUpLayerInterfaceFactoryPool__new_0() : int64 {
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    var this : int64 = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(var this : int64) : int64 {
        return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this)
}
def CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0() : int64 {
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
        return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
}
def CountedPickedUpLayerInterfaceFactoryPool__s_init_0() : int64 {
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
        CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

