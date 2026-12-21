// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
var DropLayerFactory__sinit : int64 = 0l
var DropLayerFactory__sv_DROP_LAYER_FACTORY : int64 = 0l
def DropLayerFactory__sget_DROP_LAYER_FACTORY() : int64 {
    DropLayerFactory__clinit()
    return DropLayerFactory__sv_DROP_LAYER_FACTORY
}
def DropLayerFactory__sset_DROP_LAYER_FACTORY(var v : int64) : int64 {
    DropLayerFactory__clinit()
    DropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
}
def DropLayerFactory__clinit() : int64 {
    if ((DropLayerFactory__sinit != 0l)) {
        return 0l
    }
    DropLayerFactory__sinit = 1l
    Object__clinit()
    DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
    return 0l
}
def DropLayerFactory__initFields(var this : int64) : int64 {
    DropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DropLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DropLayerFactory__initFields(this)
    return 0l
}
def DropLayerFactory__new_0() : int64 {
    DropLayerFactory__clinit()
    var this : int64 = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
    DropLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DropLayerFactory__m_clear_0(var this : int64) : int64 {
        jm_clear_0(DropLayerFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DropLayerFactory__s_getInstance_0() : int64 {
    DropLayerFactory__clinit()
        return DropLayerFactory__sget_DROP_LAYER_FACTORY()
}
def DropLayerFactory__m_getSize_0(var this : int64) : int64 {
        return jm_size_0(DropLayerFactory__uget_list(this))
}
def DropLayerFactory__m_getRandomInstance_0(var this : int64) : int64 {
        return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this))
}
def DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface(var this : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
        jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DropLayerFactory__m_getList_0(var this : int64) : int64 {
        return DropLayerFactory__uget_list(this)
}

