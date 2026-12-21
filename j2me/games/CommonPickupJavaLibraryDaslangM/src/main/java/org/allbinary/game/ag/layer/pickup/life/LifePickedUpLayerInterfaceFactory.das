// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield LifePickedUpLayerInterfaceFactory pool
var LifePickedUpLayerInterfaceFactory__sinit : int64 = 0l
var LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : int64 = 0l
def LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : int64 {
    LifePickedUpLayerInterfaceFactory__clinit()
    return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
}
def LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(var v : int64) : int64 {
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
}
def LifePickedUpLayerInterfaceFactory__clinit() : int64 {
    if ((LifePickedUpLayerInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    LifePickedUpLayerInterfaceFactory__sinit = 1l
    PickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0l
}
def LifePickedUpLayerInterfaceFactory__initFields(var this : int64) : int64 {
    LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LifePickedUpLayerInterfaceFactory__s_init_0() : int64 {
    LifePickedUpLayerInterfaceFactory__clinit()
        LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LifePickedUpLayerInterfaceFactory__init_0(var this : int64) : int64 {
        PickedUpLayerInterfaceFactory__init_3(this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0l), 10l, 10l), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0l))
        if ((jexc != 0l)) {
return 0l
}
        LifePickedUpLayerInterfaceFactory__initFields(this)
    return 0l
}
def LifePickedUpLayerInterfaceFactory__new_0() : int64 {
    LifePickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
    LifePickedUpLayerInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LifePickedUpLayerInterfaceFactory__m_getTotal_0(var this : int64) : int64 {
        return 1l
}
def LifePickedUpLayerInterfaceFactory__s_getInstance_0() : int64 {
    LifePickedUpLayerInterfaceFactory__clinit()
        return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
}
def LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

