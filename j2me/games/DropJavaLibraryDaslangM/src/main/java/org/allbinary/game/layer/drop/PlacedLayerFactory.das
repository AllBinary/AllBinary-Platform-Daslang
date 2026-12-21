// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
var PlacedLayerFactory__sinit : int64 = 0l
var PlacedLayerFactory__sv_instance : int64 = 0l
def PlacedLayerFactory__sget_instance() : int64 {
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sv_instance
}
def PlacedLayerFactory__sset_instance(var v : int64) : int64 {
    PlacedLayerFactory__clinit()
    PlacedLayerFactory__sv_instance = v
    return v
}
def PlacedLayerFactory__clinit() : int64 {
    if ((PlacedLayerFactory__sinit != 0l)) {
        return 0l
    }
    PlacedLayerFactory__sinit = 1l
    Object__clinit()
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
    return 0l
}
def PlacedLayerFactory__initFields(var this : int64) : int64 {
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlacedLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PlacedLayerFactory__initFields(this)
    return 0l
}
def PlacedLayerFactory__new_0() : int64 {
    PlacedLayerFactory__clinit()
    var this : int64 = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    PlacedLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlacedLayerFactory__m_clear_0(var this : int64) : int64 {
        jm_clear_0(PlacedLayerFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlacedLayerFactory__s_getInstance_0() : int64 {
    PlacedLayerFactory__clinit()
        return PlacedLayerFactory__sget_instance()
}
def PlacedLayerFactory__m_getSize_0(var this : int64) : int64 {
        return jm_size_0(PlacedLayerFactory__uget_list(this))
}
def PlacedLayerFactory__m_getRandomInstance_0(var this : int64) : int64 {
        return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this))
}
def PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface(var this : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
        jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

