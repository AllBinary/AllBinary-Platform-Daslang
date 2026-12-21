// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield Points30kPickedUpLayerInterfaceFactory pool
var Points30kPickedUpLayerInterfaceFactory__sinit : int64 = 0l
var Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : int64 = 0l
def Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : int64 {
    Points30kPickedUpLayerInterfaceFactory__clinit()
    return Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
}
def Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(var v : int64) : int64 {
    Points30kPickedUpLayerInterfaceFactory__clinit()
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
}
def Points30kPickedUpLayerInterfaceFactory__clinit() : int64 {
    if ((Points30kPickedUpLayerInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    Points30kPickedUpLayerInterfaceFactory__sinit = 1l
    PickedUpLayerInterfaceFactory__clinit()
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0l
}
def Points30kPickedUpLayerInterfaceFactory__initFields(var this : int64) : int64 {
    Points30kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 30000l))), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Points30kPickedUpLayerInterfaceFactory__s_init_0() : int64 {
    Points30kPickedUpLayerInterfaceFactory__clinit()
        Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points30kPickedUpLayerInterfaceFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Points30kPickedUpLayerInterfaceFactory__init_0(var this : int64) : int64 {
        PickedUpLayerInterfaceFactory__init_3(this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0l), 10l, 10l), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0l))
        if ((jexc != 0l)) {
return 0l
}
        Points30kPickedUpLayerInterfaceFactory__initFields(this)
    return 0l
}
def Points30kPickedUpLayerInterfaceFactory__new_0() : int64 {
    Points30kPickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_Points30kPickedUpLayerInterfaceFactory, jsize_Points30kPickedUpLayerInterfaceFactory)
    Points30kPickedUpLayerInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Points30kPickedUpLayerInterfaceFactory__m_getTotal_0(var this : int64) : int64 {
        return 1l
}
def Points30kPickedUpLayerInterfaceFactory__s_getInstance_0() : int64 {
    Points30kPickedUpLayerInterfaceFactory__clinit()
        return Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
}
def Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(var this : int64; var p_sourceLayerInterface : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
        jm_visit_1__hO__xAllBinaryLayer(Points30kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

