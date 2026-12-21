// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield HealPickedUpLayerInterfaceFactory pool
var HealPickedUpLayerInterfaceFactory__sinit : int64 = 0l
var HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : int64 = 0l
def HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : int64 {
    HealPickedUpLayerInterfaceFactory__clinit()
    return HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
}
def HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(var v : int64) : int64 {
    HealPickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
}
def HealPickedUpLayerInterfaceFactory__clinit() : int64 {
    if ((HealPickedUpLayerInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    HealPickedUpLayerInterfaceFactory__sinit = 1l
    PickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0l
}
def HealPickedUpLayerInterfaceFactory__initFields(var this : int64) : int64 {
    HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HealPickedUpLayerInterfaceFactory__s_init_0() : int64 {
    HealPickedUpLayerInterfaceFactory__clinit()
        HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealPickedUpLayerInterfaceFactory__init_0(var this : int64) : int64 {
        PickedUpLayerInterfaceFactory__init_3(this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0l), 10l, 10l), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0l))
        if ((jexc != 0l)) {
return 0l
}
        HealPickedUpLayerInterfaceFactory__initFields(this)
    return 0l
}
def HealPickedUpLayerInterfaceFactory__new_0() : int64 {
    HealPickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)
    HealPickedUpLayerInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealPickedUpLayerInterfaceFactory__m_getTotal_0(var this : int64) : int64 {
        return 1l
}
def HealPickedUpLayerInterfaceFactory__s_getInstance_0() : int64 {
    HealPickedUpLayerInterfaceFactory__clinit()
        return HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
}
def HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

